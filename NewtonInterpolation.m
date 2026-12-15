function result = NewtonInterpolation(xa, ya, x)
if length(xa) ~= length(ya)
    error('Độ dài mảng x và y phải bằng nhau!');
end
d = DividedDifference(xa, ya);
result = NewtonForm(xa, d, x);
end