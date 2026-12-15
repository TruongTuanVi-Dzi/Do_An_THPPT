function result = Lagrange(xa, ya, x)
if length(xa) ~= length(ya)
    error('Độ dài mảng x và y phải bằng nhau!');
end
n = length(xa);
result = zeros(size(x));
for i = 1:n
    product = ya(i) * ones(size(x));
    for j = 1:n
        if i ~= j
            product = product .* (x - xa(j)) / (xa(i) - xa(j));
        end
    end
    result = result + product;
end
end