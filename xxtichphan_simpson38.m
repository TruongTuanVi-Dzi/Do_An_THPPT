function TP = xxtichphan_simpson38(fx, a, b, N)
%Ham tinh xap xi tich phan theo phuong phap Simpson 3/8
%N bat buoc chia het cho 3 

    if mod(N, 3) ~= 0
        error("Khong thoa dieu kien tien quyet cua Simpson 3/8 (N la so chia het cho 3)");
    end

    h = (b-a) / N;
    x = a + (0:N)*h;
    y = fx(x);

    tong_3 = sum(y(2:3:N-1)) + sum(y(3:3:N));
    tong_2 = sum(y(4:3:N-2));

    TP = (3 * h / 8) * (y(1) + y(N + 1) + 3 * tong_3 + 2 * tong_2);
end