package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class lp1 extends zg2 {
    public final cm4 a;

    public lp1(cm4 cm4Var) {
        this.a = cm4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lp1) {
            return ur1.n(((lp1) obj).a, this.a);
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new np1(this.a);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        np1 np1Var = (np1) tg2Var;
        cm4 cm4Var = np1Var.s;
        cm4 cm4Var2 = this.a;
        if (ur1.n(cm4Var2, cm4Var)) {
            return;
        }
        np1Var.s = cm4Var2;
        np1Var.Z0();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
