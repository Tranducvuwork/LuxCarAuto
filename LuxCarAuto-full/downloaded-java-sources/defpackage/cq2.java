package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class cq2 extends zg2 {
    public final xr a;

    public cq2(xr xrVar) {
        this.a = xrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cq2) {
            return this.a == ((cq2) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        dq2 dq2Var = new dq2();
        dq2Var.q = this.a;
        return dq2Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((dq2) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
