package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class eq3 implements Iterable, jt1 {
    public static final eq3 e = new eq3(0, 0, 0, null);
    public final long a;
    public final long b;
    public final long c;
    public final long[] d;

    public eq3(long j, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = jArr;
    }

    public final eq3 d(eq3 eq3Var) {
        long[] jArr;
        eq3 eq3VarF = this;
        eq3 eq3Var2 = e;
        if (eq3Var == eq3Var2) {
            return eq3VarF;
        }
        if (eq3VarF == eq3Var2) {
            return eq3Var2;
        }
        long j = eq3Var.c;
        long j2 = eq3Var.c;
        long[] jArr2 = eq3Var.d;
        long j3 = eq3Var.b;
        long j4 = eq3Var.a;
        long j5 = eq3VarF.c;
        if (j == j5 && jArr2 == (jArr = eq3VarF.d)) {
            return new eq3(eq3VarF.a & (~j4), eq3VarF.b & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                eq3VarF = eq3VarF.f(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    eq3VarF = eq3VarF.f(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    eq3VarF = eq3VarF.f(((long) i2) + j2 + 64);
                }
            }
        }
        return eq3VarF;
    }

    public final eq3 f(long j) {
        long[] jArr;
        int iJ;
        long[] jArr2;
        long j2 = j - this.c;
        if (ur1.t(j2, 0L) >= 0 && ur1.t(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.b;
            if ((j4 & j3) != 0) {
                return new eq3(this.a, j4 & (~j3), this.c, this.d);
            }
        } else if (ur1.t(j2, 64L) >= 0 && ur1.t(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.a;
            if ((j6 & j5) != 0) {
                return new eq3(j6 & (~j5), this.b, this.c, this.d);
            }
        } else if (ur1.t(j2, 0L) < 0 && (jArr = this.d) != null && (iJ = ii3.j(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iJ > 0) {
                    im.T0(0, jArr, 0, jArr3, iJ);
                }
                if (iJ < i) {
                    im.T0(iJ, jArr, iJ + 1, jArr3, length);
                }
                jArr2 = jArr3;
            }
            return new eq3(this.a, this.b, this.c, jArr2);
        }
        return this;
    }

    public final boolean i(long j) {
        long[] jArr;
        long j2 = j - this.c;
        return (ur1.t(j2, 0L) < 0 || ur1.t(j2, 64L) >= 0) ? (ur1.t(j2, 64L) < 0 || ur1.t(j2, 128L) >= 0) ? ur1.t(j2, 0L) <= 0 && (jArr = this.d) != null && ii3.j(jArr, j) >= 0 : ((1 << (((int) j2) + (-64))) & this.a) != 0 : ((1 << ((int) j2)) & this.b) != 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return fj3.p(new dq3(this, null));
    }

    public final eq3 k(eq3 eq3Var) {
        eq3 eq3VarL;
        long[] jArr;
        eq3 eq3VarL2 = this;
        eq3 eq3Var2 = e;
        if (eq3Var == eq3Var2) {
            return eq3VarL2;
        }
        if (eq3VarL2 == eq3Var2) {
            return eq3Var;
        }
        long j = eq3Var.c;
        long j2 = eq3Var.c;
        long[] jArr2 = eq3Var.d;
        long j3 = eq3Var.b;
        long j4 = eq3Var.a;
        long j5 = eq3VarL2.c;
        long j6 = eq3VarL2.b;
        long j7 = eq3VarL2.a;
        if (j == j5 && jArr2 == (jArr = eq3VarL2.d)) {
            return new eq3(j7 | j4, j6 | j3, j5, jArr);
        }
        long[] jArr3 = eq3VarL2.d;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    eq3VarL2 = eq3VarL2.l(j8);
                }
            }
            if (j3 != 0) {
                for (int i = 0; i < 64; i++) {
                    if (((1 << i) & j3) != 0) {
                        eq3VarL2 = eq3VarL2.l(((long) i) + j2);
                    }
                }
            }
            if (j4 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j4) != 0) {
                        eq3VarL2 = eq3VarL2.l(((long) i2) + j2 + 64);
                    }
                }
            }
            return eq3VarL2;
        }
        if (jArr3 != null) {
            eq3VarL = eq3Var;
            for (long j9 : jArr3) {
                eq3VarL = eq3VarL.l(j9);
            }
        } else {
            eq3VarL = eq3Var;
        }
        long j10 = eq3VarL2.c;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    eq3VarL = eq3VarL.l(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            for (int i4 = 0; i4 < 64; i4++) {
                if (((1 << i4) & j7) != 0) {
                    eq3VarL = eq3VarL.l(((long) i4) + j10 + 64);
                }
            }
        }
        return eq3VarL;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.eq3 l(long r30) {
        /*
            Method dump skipped, instruction units count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eq3.l(long):eq3");
    }

    public final String toString() {
        String string = super.toString();
        ArrayList arrayList = new ArrayList(th0.i0(this));
        Iterator it = iterator();
        while (true) {
            cj3 cj3Var = (cj3) it;
            if (!cj3Var.hasNext()) {
                break;
            }
            arrayList.add(String.valueOf(((Number) cj3Var.next()).longValue()));
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) "");
        return string + " [" + sb.toString() + "]";
    }
}
