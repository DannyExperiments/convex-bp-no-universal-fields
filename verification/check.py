from fractions import Fraction as F
from itertools import product
checks = 0
for denom in range(2, 45):
  for num in range(1, denom):
    b = F(num, denom)
    s = 1-b
    S = [(b*b,1,1),(1,b*b,1),(1,1,b*b)]
    D = [(1,b,b),(b,1,b),(b,b,1)]
    val = lambda z: z[0]+b*z[1]-b*(1+b)*z[2]
    assert val(S[0]) == val(D[2]) == 0
    assert all(val(z)>0 for z in S[1:]+D[:2])
    checks += 6
    for i,j in product(range(1,10), repeat=2):
      x,y = F(i,10),F(j,10)
      a,c = (1-s*x)*(1-s*y),(b+s*x)*(b+s*y)
      assert (a == c) == (x+y == 1)
      assert (a,c)!=(b,b)
      checks += 2
print(f"{checks:,} exact algebraic diagnostic checks passed")
