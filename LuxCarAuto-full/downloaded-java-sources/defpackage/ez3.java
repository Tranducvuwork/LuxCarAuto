package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ez3 extends zg2 {
    public final s04 a;

    public ez3(s04 s04Var) {
        this.a = s04Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ez3) {
            return this.a == ((ez3) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new gz3(this.a);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((gz3) tg2Var).s = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
