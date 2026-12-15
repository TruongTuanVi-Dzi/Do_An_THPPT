function kq = DaoHamHam(f, x0, h, phuongPhap, saiSo)
if h <= 0
    error('Bước nhảy h phải lớn hơn 0');
end

switch phuongPhap
    case 'Xấp xỉ tiến'
        if strcmp(saiSo, 'O(h)')
            kq = (-f(x0) + f(x0 + h)) / h;
        else % O(h^2)
            kq = (-3*f(x0) + 4*f(x0 + h) - f(x0 + 2*h)) / (2*h);
        end

    case 'Xấp xỉ lùi'
        if strcmp(saiSo, 'O(h)')
            kq = (-f(x0 - h) + f(x0)) / h;
        else % O(h^2)
            kq = (f(x0 - 2*h) - 4*f(x0 - h) + 3*f(x0)) / (2*h);
        end

    case 'Xấp xỉ trung tâm'
        kq = (-f(x0 - h) + f(x0 + h)) / (2*h);

    otherwise
        error('Phương pháp đạo hàm không hợp lệ');
end
end