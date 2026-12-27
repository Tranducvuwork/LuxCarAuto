package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ay6 implements Iterable, li3 {
    public static final ay6 e = new ay6(0, 0, 0, null);
    public final long a;
    public final long b;
    public final long c;
    public final long[] d;

    public ay6(long j, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = jArr;
    }

    public final ay6 d(ay6 ay6Var) {
        long[] jArr;
        ay6 ay6VarG = this;
        ay6 ay6Var2 = e;
        if (ay6Var == ay6Var2) {
            return ay6VarG;
        }
        if (ay6VarG == ay6Var2) {
            return ay6Var2;
        }
        long j = ay6Var.c;
        long j2 = ay6Var.c;
        long[] jArr2 = ay6Var.d;
        long j3 = ay6Var.b;
        long j4 = ay6Var.a;
        long j5 = ay6VarG.c;
        if (j == j5 && jArr2 == (jArr = ay6VarG.d)) {
            return new ay6(ay6VarG.a & (~j4), ay6VarG.b & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                ay6VarG = ay6VarG.g(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    ay6VarG = ay6VarG.g(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    ay6VarG = ay6VarG.g(((long) i2) + j2 + 64);
                }
            }
        }
        return ay6VarG;
    }

    public final ay6 g(long j) {
        long[] jArr;
        int iE;
        long[] jArr2;
        long j2 = j - this.c;
        if (pd3.j(j2, 0L) >= 0 && pd3.j(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.b;
            if ((j4 & j3) != 0) {
                return new ay6(this.a, j4 & (~j3), this.c, this.d);
            }
        } else if (pd3.j(j2, 64L) >= 0 && pd3.j(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.a;
            if ((j6 & j5) != 0) {
                return new ay6(j6 & (~j5), this.b, this.c, this.d);
            }
        } else if (pd3.j(j2, 0L) < 0 && (jArr = this.d) != null && (iE = bf5.e(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iE > 0) {
                    iv.i(0, jArr, 0, jArr3, iE);
                }
                if (iE < i) {
                    iv.i(iE, jArr, iE + 1, jArr3, length);
                }
                jArr2 = jArr3;
            }
            return new ay6(this.a, this.b, this.c, jArr2);
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return jm6.c(new zx6(this, null));
    }

    public final boolean j(long j) {
        long[] jArr;
        long j2 = j - this.c;
        return (pd3.j(j2, 0L) < 0 || pd3.j(j2, 64L) >= 0) ? (pd3.j(j2, 64L) < 0 || pd3.j(j2, 128L) >= 0) ? pd3.j(j2, 0L) <= 0 && (jArr = this.d) != null && bf5.e(jArr, j) >= 0 : ((1 << (((int) j2) + (-64))) & this.a) != 0 : ((1 << ((int) j2)) & this.b) != 0;
    }

    public final ay6 l(ay6 ay6Var) {
        ay6 ay6VarM;
        long[] jArr;
        ay6 ay6VarM2 = this;
        ay6 ay6Var2 = e;
        if (ay6Var == ay6Var2) {
            return ay6VarM2;
        }
        if (ay6VarM2 == ay6Var2) {
            return ay6Var;
        }
        long j = ay6Var.c;
        long j2 = ay6Var.c;
        long[] jArr2 = ay6Var.d;
        long j3 = ay6Var.b;
        long j4 = ay6Var.a;
        long j5 = ay6VarM2.c;
        long j6 = ay6VarM2.b;
        long j7 = ay6VarM2.a;
        if (j == j5 && jArr2 == (jArr = ay6VarM2.d)) {
            return new ay6(j7 | j4, j6 | j3, j5, jArr);
        }
        long[] jArr3 = ay6VarM2.d;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    ay6VarM2 = ay6VarM2.m(j8);
                }
            }
            if (j3 != 0) {
                for (int i = 0; i < 64; i++) {
                    if (((1 << i) & j3) != 0) {
                        ay6VarM2 = ay6VarM2.m(((long) i) + j2);
                    }
                }
            }
            if (j4 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j4) != 0) {
                        ay6VarM2 = ay6VarM2.m(((long) i2) + j2 + 64);
                    }
                }
            }
            return ay6VarM2;
        }
        if (jArr3 != null) {
            ay6VarM = ay6Var;
            for (long j9 : jArr3) {
                ay6VarM = ay6VarM.m(j9);
            }
        } else {
            ay6VarM = ay6Var;
        }
        long j10 = ay6VarM2.c;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    ay6VarM = ay6VarM.m(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            for (int i4 = 0; i4 < 64; i4++) {
                if (((1 << i4) & j7) != 0) {
                    ay6VarM = ay6VarM.m(((long) i4) + j10 + 64);
                }
            }
        }
        return ay6VarM;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ay6 m(long r30) {
        /*
            Method dump skipped, instruction units count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ay6.m(long):ay6");
    }

    public final String toString() {
        String string = super.toString();
        ArrayList arrayList = new ArrayList(qa1.e(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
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
