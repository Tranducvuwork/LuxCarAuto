package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ml0 implements xr2, ap0 {
    public static final wj b = new wj((byte) 16);
    public final gf1 a;

    public ml0(gf1 gf1Var) {
        this.a = gf1Var;
    }

    @Override // defpackage.xr2
    public final List d(Integer num) {
        return this.a.E();
    }

    @Override // defpackage.ap0
    public final bp0 getKey() {
        return b;
    }

    @Override // defpackage.xr2
    public final boolean h() {
        return this.a.C;
    }

    @Override // defpackage.cp0
    public final Object k(me1 me1Var, Object obj) {
        return me1Var.invoke(obj, this);
    }

    @Override // defpackage.cp0
    public final /* bridge */ cp0 m(bp0 bp0Var) {
        return ul0.N(this, bp0Var);
    }

    @Override // defpackage.cp0
    public final /* bridge */ cp0 t(cp0 cp0Var) {
        return ul0.R(this, cp0Var);
    }

    @Override // defpackage.cp0
    public final /* bridge */ ap0 v(bp0 bp0Var) {
        return ul0.E(this, bp0Var);
    }
}
