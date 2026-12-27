package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class dr3 extends qr4 {
    public final tj b;
    public final mr3 c;
    public final se7 d;

    public dr3(tj tjVar, mr3 mr3Var, se7 se7Var) {
        this.b = tjVar;
        this.c = mr3Var;
        this.d = se7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dr3) {
            dr3 dr3Var = (dr3) obj;
            return pd3.g(this.b, dr3Var.b) && this.c == dr3Var.c && this.d == dr3Var.d;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new er3(this.b, this.c, this.d);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) throws Throwable {
        er3 er3Var = (er3) kr4Var;
        if (er3Var.p) {
            er3Var.q.d();
            er3Var.q.k(er3Var);
        }
        tj tjVar = this.b;
        er3Var.q = tjVar;
        if (er3Var.p) {
            if (tjVar.a != null) {
                r93.c("Expected textInputModifierNode to be null");
            }
            tjVar.a = er3Var;
        }
        er3Var.r = this.c;
        er3Var.s = this.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.b + ", legacyTextFieldState=" + this.c + ", textFieldSelectionManager=" + this.d + ")";
    }
}
