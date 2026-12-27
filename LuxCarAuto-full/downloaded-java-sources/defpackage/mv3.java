package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class mv3 extends zg2 {
    public final wd1 a;

    public mv3(wd1 wd1Var) {
        this.a = wd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mv3) {
            return this.a == ((mv3) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new nv3(this.a);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((nv3) tg2Var).s = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
