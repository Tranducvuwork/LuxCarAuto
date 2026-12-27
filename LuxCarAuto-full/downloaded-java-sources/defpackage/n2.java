package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n2 extends l2 {
    public static n2 e;
    public static final ha3 f = ha3.b;
    public static final ha3 g = ha3.a;
    public w14 c;
    public gi3 d;

    @Override // defpackage.l2
    public final int[] a(int i) {
        int iE;
        if (c().length() > 0 && i < c().length()) {
            try {
                gi3 gi3Var = this.d;
                if (gi3Var == null) {
                    ur1.Q("node");
                    throw null;
                }
                h83 h83VarG = gi3Var.g();
                int iRound = Math.round(h83VarG.d - h83VarG.b);
                if (i <= 0) {
                    i = 0;
                }
                w14 w14Var = this.c;
                if (w14Var == null) {
                    ur1.Q("layoutResult");
                    throw null;
                }
                int iD = w14Var.b.d(i);
                w14 w14Var2 = this.c;
                if (w14Var2 == null) {
                    ur1.Q("layoutResult");
                    throw null;
                }
                float f2 = w14Var2.b.f(iD) + iRound;
                w14 w14Var3 = this.c;
                if (w14Var3 == null) {
                    ur1.Q("layoutResult");
                    throw null;
                }
                float f3 = w14Var3.b.f(r0.f - 1);
                w14 w14Var4 = this.c;
                if (f2 < f3) {
                    if (w14Var4 == null) {
                        ur1.Q("layoutResult");
                        throw null;
                    }
                    iE = w14Var4.b.e(f2);
                } else {
                    if (w14Var4 == null) {
                        ur1.Q("layoutResult");
                        throw null;
                    }
                    iE = w14Var4.b.f;
                }
                return b(i, h(iE - 1, g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.l2
    public final int[] g(int i) {
        int iE;
        if (c().length() > 0 && i > 0) {
            try {
                gi3 gi3Var = this.d;
                if (gi3Var == null) {
                    ur1.Q("node");
                    throw null;
                }
                h83 h83VarG = gi3Var.g();
                int iRound = Math.round(h83VarG.d - h83VarG.b);
                int length = c().length();
                if (length <= i) {
                    i = length;
                }
                w14 w14Var = this.c;
                if (w14Var == null) {
                    ur1.Q("layoutResult");
                    throw null;
                }
                int iD = w14Var.b.d(i);
                w14 w14Var2 = this.c;
                if (w14Var2 == null) {
                    ur1.Q("layoutResult");
                    throw null;
                }
                float f2 = w14Var2.b.f(iD) - iRound;
                if (f2 > 0.0f) {
                    w14 w14Var3 = this.c;
                    if (w14Var3 == null) {
                        ur1.Q("layoutResult");
                        throw null;
                    }
                    iE = w14Var3.b.e(f2);
                } else {
                    iE = 0;
                }
                if (i == c().length() && iE < iD) {
                    iE++;
                }
                return b(h(iE, f), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final int h(int i, ha3 ha3Var) {
        w14 w14Var = this.c;
        if (w14Var == null) {
            ur1.Q("layoutResult");
            throw null;
        }
        int iG = w14Var.g(i);
        w14 w14Var2 = this.c;
        if (w14Var2 == null) {
            ur1.Q("layoutResult");
            throw null;
        }
        ha3 ha3VarH = w14Var2.h(iG);
        w14 w14Var3 = this.c;
        if (ha3Var != ha3VarH) {
            if (w14Var3 != null) {
                return w14Var3.g(i);
            }
            ur1.Q("layoutResult");
            throw null;
        }
        if (w14Var3 != null) {
            return w14Var3.b.c(i, false) - 1;
        }
        ur1.Q("layoutResult");
        throw null;
    }
}
