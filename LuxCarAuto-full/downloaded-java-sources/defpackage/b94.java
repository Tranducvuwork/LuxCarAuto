package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b94 {
    public static final b94 f = new b94(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d;
    public boolean e;

    public b94(int i, int[] iArr, Object[] objArr, boolean z) {
        this.d = -1;
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static b94 e(b94 b94Var, b94 b94Var2) {
        int i = b94Var.a + b94Var2.a;
        int[] iArrCopyOf = Arrays.copyOf(b94Var.b, i);
        System.arraycopy(b94Var2.b, 0, iArrCopyOf, b94Var.a, b94Var2.a);
        Object[] objArrCopyOf = Arrays.copyOf(b94Var.c, i);
        System.arraycopy(b94Var2.c, 0, objArrCopyOf, b94Var.a, b94Var2.a);
        return new b94(i, iArrCopyOf, objArrCopyOf, true);
    }

    public final void a() {
        if (!this.e) {
            throw new UnsupportedOperationException();
        }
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
        int iW = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 == 1) {
                    ((Long) this.c[i2]).getClass();
                    iD2 = qh0.d(i4) + 8;
                } else if (i5 == 2) {
                    h60 h60Var = (h60) this.c[i2];
                    int iD3 = qh0.d(i4);
                    int size = h60Var.size();
                    iW = z51.w(size, size, iD3, iW);
                } else if (i5 == 3) {
                    iD = qh0.d(i4) << 1;
                    iF = ((b94) this.c[i2]).c();
                } else {
                    if (i5 != 5) {
                        throw new IllegalStateException(es1.c());
                    }
                    ((Integer) this.c[i2]).getClass();
                    iD2 = qh0.d(i4) + 4;
                }
                iW = iD2 + iW;
            } else {
                long jLongValue = ((Long) this.c[i2]).longValue();
                iD = qh0.d(i4);
                iF = qh0.f(jLongValue);
            }
            iW = iF + iD + iW;
        }
        this.d = iW;
        return iW;
    }

    public final boolean d(int i, kh0 kh0Var) throws es1 {
        int iA;
        a();
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            f(i, Long.valueOf(kh0Var.s()));
            return true;
        }
        if (i3 == 1) {
            f(i, Long.valueOf(kh0Var.p()));
            return true;
        }
        if (i3 == 2) {
            f(i, kh0Var.l());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                if (kh0Var.b == 0) {
                    kh0Var.a(0);
                }
                return false;
            }
            if (i3 != 5) {
                throw es1.c();
            }
            f(i, Integer.valueOf(kh0Var.o()));
            return true;
        }
        kh0Var.b();
        kh0Var.b++;
        b94 b94Var = new b94();
        do {
            iA = kh0Var.A();
            if (iA == 0) {
                break;
            }
        } while (b94Var.d(iA, kh0Var));
        kh0Var.b--;
        kh0Var.a((i2 << 3) | 4);
        f(i, b94Var);
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof b94)) {
            return false;
        }
        b94 b94Var = (b94) obj;
        int i = this.a;
        if (i == b94Var.a) {
            int[] iArr = this.b;
            int[] iArr2 = b94Var.b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.c;
                    Object[] objArr2 = b94Var.c;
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

    public final void g(ds4 ds4Var) {
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ((qh0) ds4Var.b).v(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ((qh0) ds4Var.b).m(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ((qh0) ds4Var.b).j(i3, (h60) obj);
                } else if (i4 == 3) {
                    ((qh0) ds4Var.b).s(i3, 3);
                    ((b94) obj).g(ds4Var);
                    ((qh0) ds4Var.b).s(i3, 4);
                } else {
                    if (i4 != 5) {
                        zv3.h(es1.c());
                        return;
                    }
                    ((qh0) ds4Var.b).k(i3, ((Integer) obj).intValue());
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

    public b94() {
        this(0, new int[8], new Object[8], true);
    }
}
