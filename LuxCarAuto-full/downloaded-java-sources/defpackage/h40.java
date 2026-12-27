package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h40 extends tg2 implements z30, wu1 {
    public nn0 q;
    public boolean r;

    public static final h83 Y0(h40 h40Var, pl2 pl2Var, x30 x30Var) {
        h83 h83Var;
        if (h40Var.p && h40Var.r) {
            pl2 pl2VarM = ql0.M(h40Var);
            if (!pl2Var.g1().p) {
                pl2Var = null;
            }
            if (pl2Var != null && (h83Var = (h83) x30Var.invoke()) != null) {
                return h83Var.i(pl2VarM.P(pl2Var, false).d());
            }
        }
        return null;
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.wu1
    public final void l(yu1 yu1Var) {
        this.r = true;
    }

    @Override // defpackage.z30
    public final Object o0(pl2 pl2Var, x30 x30Var, do0 do0Var) {
        Object objM = tn0.m(new g40(this, pl2Var, x30Var, new g5((Object) this, (Object) pl2Var, (Object) x30Var, (byte) 15), null, (byte) 0), do0Var);
        return objM == mp0.a ? objM : a94.a;
    }
}
