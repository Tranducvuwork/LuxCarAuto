package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class as5 extends qr4 {
    public final nl b;

    public as5(nl nlVar) {
        this.b = nlVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof as5) && this.b.equals(((as5) obj).b);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new bs5(this.b, null);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        bs5 bs5Var = (bs5) kr4Var;
        nl nlVar = bs5Var.r;
        nl nlVar2 = this.b;
        if (pd3.g(nlVar, nlVar2)) {
            return;
        }
        bs5Var.r = nlVar2;
        if (bs5Var.s) {
            bs5Var.e1();
        }
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.b + ", overrideDescendants=false)";
    }
}
