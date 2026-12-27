package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ba extends zg2 {
    public final gv0 a;

    public ba(gv0 gv0Var) {
        this.a = gv0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ba) {
            return this.a == ((ba) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        ca caVar = new ca();
        caVar.s = this.a;
        l lVar = new l(caVar, (byte) 4);
        aa aaVar = new aa();
        aaVar.q = lVar;
        caVar.Y0(aaVar);
        return caVar;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((ca) tg2Var).s = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
