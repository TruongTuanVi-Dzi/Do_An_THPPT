function [polyStr, symPoly] = NewtonPoly(xa, ya)
d = DividedDifference(xa, ya);
syms x;
n = length(xa);
P = sym(d(1));
term = sym(1);
for i = 2:n
    term = term * (x - xa(i-1));
    P = P + d(i) * term;
end
symPoly = vpa(expand(P), 5);
polyStr = char(symPoly);
end