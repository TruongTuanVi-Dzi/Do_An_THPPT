function TP = xxtichphan_simpson13(fx, a, b, N)
%Ham tinh xap xi tich phan theo phuong phap Simpson 1/3
%N bat buoc chia het cho 2 (So chan)

    if mod(N, 2) ~= 0
        error("Khong thoa dieu kien tien quyet cua Simpson 1/3 (N la so chan)");
    end

    h = (b-a) / N;
    x = a + (0:N)*h;
    y = fx(x);

    y_le = sum(y(2:2:N));
    y_chan = sum(y(3:2:N-1));

    TP = (h/3) * (y(1) + y(N+1) + 4*y_le + 2*y_chan);
end