function [kq, h] = DaoHamBang(xa, ya, x0, phuongPhap, saiSo)
if length(xa) ~= length(ya) || length(xa) < 2
    error('Dữ liệu x, y phải có cùng độ dài và ít nhất 2 điểm');
end


[xa, sortIdx] = sort(xa);
ya = ya(sortIdx);

diffs = diff(xa);
h = diffs(1);
if h <= 0 || any(abs(diffs - h) > 1e-5)
    error('Các giá trị x cần cách đều nhau');
end

idx = find(abs(xa - x0) < 1e-6, 1);
if isempty(idx)
    error('Giá trị x cần tính phải nằm trong bảng dữ liệu x đã nhập');
end

n = length(xa);
switch phuongPhap
    case 'Xấp xỉ tiến'
        if strcmp(saiSo, 'O(h)')
            if idx + 1 > n
                error('Không đủ điểm để tính xấp xỉ tiến O(h)');
            end
            kq = (-ya(idx) + ya(idx+1)) / h;
        else % O(h^2)
            if idx + 2 > n
                error('Không đủ 2 điểm để tính xấp xỉ tiến O(h^2)');
            end
            kq = (-3*ya(idx) + 4*ya(idx+1) - ya(idx+2)) / (2*h);
        end

    case 'Xấp xỉ lùi'
        if strcmp(saiSo, 'O(h)')
            if idx - 1 < 1
                error('Không đủ điểm để tính xấp xỉ lùi O(h)');
            end
            kq = (-ya(idx-1) + ya(idx)) / h;
        else % O(h^2)
            if idx - 2 < 1
                error('Không đủ 2 điểm phía trước để tính xấp xỉ lùi O(h^2)');
            end
            kq = (ya(idx-2) - 4*ya(idx-1) + 3*ya(idx)) / (2*h);
        end

    case 'Xấp xỉ trung tâm'
        if idx - 1 < 1 || idx + 1 > n
            error('Không đủ điểm hai bên để tính xấp xỉ trung tâm');
        end
        kq = (-ya(idx-1) + ya(idx+1)) / (2*h);

    otherwise
        error('Phương pháp đạo hàm không hợp lệ');
end
end