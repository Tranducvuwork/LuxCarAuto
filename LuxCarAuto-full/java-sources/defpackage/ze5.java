package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ze5 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        ng7[] ng7VarArr = mg7.b;
        a = mg7.c;
    }

    public static final ye5 a(ye5 ye5Var, int i, int i2, long j, ef7 ef7Var, bm5 bm5Var, av3 av3Var, int i3, int i4, xf7 xf7Var) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        ef7 ef7Var2 = ef7Var;
        bm5 bm5Var2 = bm5Var;
        av3 av3Var2 = av3Var;
        int i7 = i3;
        int i8 = i4;
        xf7 xf7Var2 = xf7Var;
        if (i5 == 0 || i5 == ye5Var.a) {
            ng7[] ng7VarArr = mg7.b;
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (mg7.a(j3, ye5Var.c)) {
                }
            }
            if ((ef7Var2 == null || ef7Var2.equals(ye5Var.d)) && ((i6 == 0 || i6 == ye5Var.b) && ((bm5Var2 == null || bm5Var2.equals(ye5Var.e)) && ((av3Var2 == null || av3Var2.equals(ye5Var.f)) && ((i7 == 0 || i7 == ye5Var.g) && ((i8 == 0 || i8 == ye5Var.h) && (xf7Var2 == null || xf7Var2.equals(ye5Var.i)))))))) {
                return ye5Var;
            }
        } else {
            j2 = 0;
        }
        ng7[] ng7VarArr2 = mg7.b;
        if ((j3 & 1095216660480L) == j2) {
            j3 = ye5Var.c;
        }
        if (ef7Var2 == null) {
            ef7Var2 = ye5Var.d;
        }
        if (i5 == 0) {
            i5 = ye5Var.a;
        }
        if (i6 == 0) {
            i6 = ye5Var.b;
        }
        bm5 bm5Var3 = ye5Var.e;
        if (bm5Var3 != null && bm5Var2 == null) {
            bm5Var2 = bm5Var3;
        }
        if (av3Var2 == null) {
            av3Var2 = ye5Var.f;
        }
        if (i7 == 0) {
            i7 = ye5Var.g;
        }
        if (i8 == 0) {
            i8 = ye5Var.h;
        }
        if (xf7Var2 == null) {
            xf7Var2 = ye5Var.i;
        }
        return new ye5(i5, i6, j3, ef7Var2, bm5Var2, av3Var2, i7, i8, xf7Var2);
    }
}
