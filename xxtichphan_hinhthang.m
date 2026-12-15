function TP = xxtichphan_hinhthang(fx, a, b, N)
%Ham xap xi tich phan bang phuong phap hinh thang voi ham nhap vao
%a, b lan luot la 2 can cua tich phan, N la so diem giua 2 can
    
    %DIeu kien thuc hien phuong phap nay
    if N < 1
        error("So khoang chia phai >= 1");
    end

    h = (b-a) / N;
    x = a + (0:N)*h;
    y = fx(x);

    TP = (h/2) * (y(1) + y(N+1) + 2*sum(y(2:N)));
end