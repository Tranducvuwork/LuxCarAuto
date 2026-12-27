package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class y84 extends zg2 {
    public final p71 a;

    public y84(p71 p71Var) {
        this.a = p71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y84) {
            return ((y84) obj).a.equals(this.a);
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        z84 z84Var = new z84();
        z84Var.s = this.a;
        return z84Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        z84 z84Var = (z84) tg2Var;
        p71 p71Var = z84Var.s;
        p71 p71Var2 = this.a;
        if (p71Var2.equals(p71Var)) {
            return;
        }
        z84Var.s = p71Var2;
        z84Var.Z0();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
