package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class d02 extends zg2 {
    public final qe a;
    public final m02 b;
    public final z04 c;

    public d02(qe qeVar, m02 m02Var, z04 z04Var) {
        this.a = qeVar;
        this.b = m02Var;
        this.c = z04Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d02) {
            d02 d02Var = (d02) obj;
            return ur1.n(this.a, d02Var.a) && this.b == d02Var.b && this.c == d02Var.c;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new e02(this.a, this.b, this.c);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) throws Throwable {
        e02 e02Var = (e02) tg2Var;
        if (e02Var.p) {
            e02Var.q.e();
            e02Var.q.k(e02Var);
        }
        qe qeVar = this.a;
        e02Var.q = qeVar;
        if (e02Var.p) {
            if (qeVar.a != null) {
                to1.c("Expected textInputModifierNode to be null");
            }
            qeVar.a = e02Var;
        }
        e02Var.r = this.b;
        e02Var.s = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.a + ", legacyTextFieldState=" + this.b + ", textFieldSelectionManager=" + this.c + ")";
    }
}
