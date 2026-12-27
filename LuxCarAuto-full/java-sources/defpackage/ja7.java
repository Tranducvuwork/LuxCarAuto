package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ja7 extends qr4 {
    public final yp2 b;

    public ja7(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ja7) {
            return this.b == ((ja7) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        ka7 ka7Var = new ka7(bb9.a);
        ka7Var.t = this.b;
        return ka7Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ka7 ka7Var = (ka7) kr4Var;
        yp2 yp2Var = ka7Var.t;
        yp2 yp2Var2 = this.b;
        if (yp2Var != yp2Var2) {
            ka7Var.t = yp2Var2;
            mb8 mb8Var = ka7Var.v;
            if (mb8Var != null) {
                ha8 ha8Var = (ha8) yp2Var2.invoke(mb8Var);
                if (pd3.g(ha8Var, ka7Var.s)) {
                    return;
                }
                ka7Var.s = ha8Var;
                ka7Var.d1();
            }
        }
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
