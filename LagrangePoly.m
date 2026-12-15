function [polyStr, symPoly] = LagrangePoly(xa, ya)
syms x;
n = length(xa);
P = sym(0);
for i = 1:n
    L = sym(1);
    for j = 1:n
        if i ~= j
            L = L * (x - xa(j)) / (xa(i) - xa(j));
        end
    end
    P = P + ya(i) * L;
end
symPoly = vpa(expand(P), 5);
polyStr = char(symPoly);
end