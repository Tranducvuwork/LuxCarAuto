package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class qu2 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        u24[] u24VarArr = t24.b;
        a = t24.c;
    }

    public static final pu2 a(pu2 pu2Var, int i, int i2, long j, m14 m14Var, u03 u03Var, b22 b22Var, int i3, int i4, f24 f24Var) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        m14 m14Var2 = m14Var;
        u03 u03Var2 = u03Var;
        b22 b22Var2 = b22Var;
        int i7 = i3;
        int i8 = i4;
        f24 f24Var2 = f24Var;
        if (i5 == 0 || i5 == pu2Var.a) {
            u24[] u24VarArr = t24.b;
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (t24.a(j3, pu2Var.c)) {
                }
            }
            if ((m14Var2 == null || m14Var2.equals(pu2Var.d)) && ((i6 == 0 || i6 == pu2Var.b) && ((u03Var2 == null || u03Var2.equals(pu2Var.e)) && ((b22Var2 == null || b22Var2.equals(pu2Var.f)) && ((i7 == 0 || i7 == pu2Var.g) && ((i8 == 0 || i8 == pu2Var.h) && (f24Var2 == null || f24Var2.equals(pu2Var.i)))))))) {
                return pu2Var;
            }
        } else {
            j2 = 0;
        }
        u24[] u24VarArr2 = t24.b;
        if ((j3 & 1095216660480L) == j2) {
            j3 = pu2Var.c;
        }
        if (m14Var2 == null) {
            m14Var2 = pu2Var.d;
        }
        if (i5 == 0) {
            i5 = pu2Var.a;
        }
        if (i6 == 0) {
            i6 = pu2Var.b;
        }
        u03 u03Var3 = pu2Var.e;
        if (u03Var3 != null && u03Var2 == null) {
            u03Var2 = u03Var3;
        }
        if (b22Var2 == null) {
            b22Var2 = pu2Var.f;
        }
        if (i7 == 0) {
            i7 = pu2Var.g;
        }
        if (i8 == 0) {
            i8 = pu2Var.h;
        }
        if (f24Var2 == null) {
            f24Var2 = pu2Var.i;
        }
        return new pu2(i5, i6, j3, m14Var2, u03Var2, b22Var2, i7, i8, f24Var2);
    }
}
