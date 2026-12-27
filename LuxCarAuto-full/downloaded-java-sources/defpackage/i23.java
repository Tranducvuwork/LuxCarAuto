package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i23 extends zg2 {
    public final mf a;

    public i23(mf mfVar) {
        this.a = mfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i23) && this.a.equals(((i23) obj).a);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new j23(this.a, null);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        j23 j23Var = (j23) tg2Var;
        mf mfVar = j23Var.r;
        mf mfVar2 = this.a;
        if (ur1.n(mfVar, mfVar2)) {
            return;
        }
        j23Var.r = mfVar2;
        if (j23Var.s) {
            j23Var.a1();
        }
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.a + ", overrideDescendants=false)";
    }
}
