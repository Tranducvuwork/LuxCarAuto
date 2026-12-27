package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z3 extends x3 {
    public static z3 e;
    public static final y66 f = y66.b;
    public static final y66 g = y66.a;
    public pf7 c;
    public ll6 d;

    @Override // defpackage.x3
    public final int[] T0(int i) {
        int iE;
        if (V0().length() > 0 && i < V0().length()) {
            try {
                ll6 ll6Var = this.d;
                if (ll6Var == null) {
                    pd3.o("node");
                    throw null;
                }
                e36 e36VarG = ll6Var.g();
                int iRound = Math.round(e36VarG.d - e36VarG.b);
                if (i <= 0) {
                    i = 0;
                }
                pf7 pf7Var = this.c;
                if (pf7Var == null) {
                    pd3.o("layoutResult");
                    throw null;
                }
                int iD = pf7Var.b.d(i);
                pf7 pf7Var2 = this.c;
                if (pf7Var2 == null) {
                    pd3.o("layoutResult");
                    throw null;
                }
                float f2 = pf7Var2.b.f(iD) + iRound;
                pf7 pf7Var3 = this.c;
                if (pf7Var3 == null) {
                    pd3.o("layoutResult");
                    throw null;
                }
                float f3 = pf7Var3.b.f(r0.f - 1);
                pf7 pf7Var4 = this.c;
                if (f2 < f3) {
                    if (pf7Var4 == null) {
                        pd3.o("layoutResult");
                        throw null;
                    }
                    iE = pf7Var4.b.e(f2);
                } else {
                    if (pf7Var4 == null) {
                        pd3.o("layoutResult");
                        throw null;
                    }
                    iE = pf7Var4.b.f;
                }
                return U0(i, a1(iE - 1, g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.x3
    public final int[] Z0(int i) {
        int iE;
        if (V0().length() > 0 && i > 0) {
            try {
                ll6 ll6Var = this.d;
                if (ll6Var == null) {
                    pd3.o("node");
                    throw null;
                }
                e36 e36VarG = ll6Var.g();
                int iRound = Math.round(e36VarG.d - e36VarG.b);
                int length = V0().length();
                if (length <= i) {
                    i = length;
                }
                pf7 pf7Var = this.c;
                if (pf7Var == null) {
                    pd3.o("layoutResult");
                    throw null;
                }
                int iD = pf7Var.b.d(i);
                pf7 pf7Var2 = this.c;
                if (pf7Var2 == null) {
                    pd3.o("layoutResult");
                    throw null;
                }
                float f2 = pf7Var2.b.f(iD) - iRound;
                if (f2 > 0.0f) {
                    pf7 pf7Var3 = this.c;
                    if (pf7Var3 == null) {
                        pd3.o("layoutResult");
                        throw null;
                    }
                    iE = pf7Var3.b.e(f2);
                } else {
                    iE = 0;
                }
                if (i == V0().length() && iE < iD) {
                    iE++;
                }
                return U0(a1(iE, f), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final int a1(int i, y66 y66Var) {
        pf7 pf7Var = this.c;
        if (pf7Var == null) {
            pd3.o("layoutResult");
            throw null;
        }
        int i2 = pf7Var.i(i);
        pf7 pf7Var2 = this.c;
        if (pf7Var2 == null) {
            pd3.o("layoutResult");
            throw null;
        }
        y66 y66VarJ = pf7Var2.j(i2);
        pf7 pf7Var3 = this.c;
        if (y66Var != y66VarJ) {
            if (pf7Var3 != null) {
                return pf7Var3.i(i);
            }
            pd3.o("layoutResult");
            throw null;
        }
        if (pf7Var3 != null) {
            return pf7Var3.b.c(i, false) - 1;
        }
        pd3.o("layoutResult");
        throw null;
    }
}
