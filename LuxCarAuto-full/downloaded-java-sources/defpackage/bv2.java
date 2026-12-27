package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bv2 extends zg2 {
    public final dh a;

    public bv2(dh dhVar) {
        this.a = dhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bv2) {
            return this.a == ((bv2) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        av2 av2Var = new av2();
        av2Var.q = this.a;
        return av2Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        av2 av2Var = (av2) tg2Var;
        av2Var.q = this.a;
        ei3.F(av2Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
