package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class av1 extends zg2 {
    public final ne1 a;

    public av1(ne1 ne1Var) {
        this.a = ne1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof av1) {
            return this.a == ((av1) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        hv1 hv1Var = new hv1();
        hv1Var.q = this.a;
        return hv1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((hv1) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
