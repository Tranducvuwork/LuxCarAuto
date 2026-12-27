package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class xq7 {
    public static final xq7 f = new xq7(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d;
    public boolean e;

    public xq7(int i, int[] iArr, Object[] objArr, boolean z) {
        this.d = -1;
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static xq7 e(xq7 xq7Var, xq7 xq7Var2) {
        int i = xq7Var.a + xq7Var2.a;
        int[] iArrCopyOf = Arrays.copyOf(xq7Var.b, i);
        System.arraycopy(xq7Var2.b, 0, iArrCopyOf, xq7Var.a, xq7Var2.a);
        Object[] objArrCopyOf = Arrays.copyOf(xq7Var.c, i);
        System.arraycopy(xq7Var2.c, 0, objArrCopyOf, xq7Var.a, xq7Var2.a);
        return new xq7(i, iArrCopyOf, objArrCopyOf, true);
    }

    public final void a() {
        if (this.e) {
            return;
        }
        uv2.h();
    }

    public final void b(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final int c() {
        int iD;
        int iF;
        int iD2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iB = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 == 1) {
                    ((Long) this.c[i2]).getClass();
                    iD2 = la1.d(i4) + 8;
                } else if (i5 == 2) {
                    lq0 lq0Var = (lq0) this.c[i2];
                    int iD3 = la1.d(i4);
                    int size = lq0Var.size();
                    iB = gv2.B(size, size, iD3, iB);
                } else if (i5 == 3) {
                    iD = la1.d(i4) << 1;
                    iF = ((xq7) this.c[i2]).c();
                } else {
                    if (i5 != 5) {
                        throw new IllegalStateException(zd3.c());
                    }
                    ((Integer) this.c[i2]).getClass();
                    iD2 = la1.d(i4) + 4;
                }
                iB = iD2 + iB;
            } else {
                long jLongValue = ((Long) this.c[i2]).longValue();
                iD = la1.d(i4);
                iF = la1.f(jLongValue);
            }
            iB = iF + iD + iB;
        }
        this.d = iB;
        return iB;
    }

    public final boolean d(int i, fa1 fa1Var) throws xd3 {
        int iA;
        a();
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            f(i, Long.valueOf(fa1Var.s()));
            return true;
        }
        if (i3 == 1) {
            f(i, Long.valueOf(fa1Var.p()));
            return true;
        }
        if (i3 == 2) {
            f(i, fa1Var.l());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                if (fa1Var.b == 0) {
                    fa1Var.a(0);
                }
                return false;
            }
            if (i3 != 5) {
                throw zd3.c();
            }
            f(i, Integer.valueOf(fa1Var.o()));
            return true;
        }
        fa1Var.b();
        fa1Var.b++;
        xq7 xq7Var = new xq7();
        do {
            iA = fa1Var.A();
            if (iA == 0) {
                break;
            }
        } while (xq7Var.d(iA, fa1Var));
        fa1Var.b--;
        fa1Var.a((i2 << 3) | 4);
        f(i, xq7Var);
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof xq7)) {
            return false;
        }
        xq7 xq7Var = (xq7) obj;
        int i = this.a;
        if (i == xq7Var.a) {
            int[] iArr = this.b;
            int[] iArr2 = xq7Var.b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.c;
                    Object[] objArr2 = xq7Var.c;
                    int i3 = this.a;
                    for (int i4 = 0; i4 < i3; i4++) {
                        if (objArr[i4].equals(objArr2[i4])) {
                        }
                    }
                    return true;
                }
                if (iArr[i2] != iArr2[i2]) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    public final void f(int i, Object obj) {
        a();
        b(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void g(pn2 pn2Var) {
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ((la1) pn2Var.b).v(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ((la1) pn2Var.b).m(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ((la1) pn2Var.b).j(i3, (lq0) obj);
                } else if (i4 == 3) {
                    ((la1) pn2Var.b).s(i3, 3);
                    ((xq7) obj).g(pn2Var);
                    ((la1) pn2Var.b).s(i3, 4);
                } else {
                    if (i4 != 5) {
                        uv2.n(zd3.c());
                        return;
                    }
                    ((la1) pn2Var.b).k(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }

    public xq7() {
        this(0, new int[8], new Object[8], true);
    }
}
