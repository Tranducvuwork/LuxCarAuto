package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pg0 implements ne1 {
    public final /* synthetic */ vn1 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ub3 c;
    public final /* synthetic */ wd1 d;

    public pg0(vn1 vn1Var, boolean z, ub3 ub3Var, wd1 wd1Var) {
        this.a = vn1Var;
        this.b = z;
        this.c = ub3Var;
        this.d = wd1Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        gf1 gf1Var = (gf1) obj2;
        ((Number) obj3).intValue();
        gf1Var.X(-1525724089);
        Object objL = gf1Var.L();
        if (objL == fl0.a) {
            objL = a30.a(gf1Var);
        }
        xi2 xi2Var = (xi2) objL;
        ug2 ug2VarD = sn1.a(rg2.a, xi2Var, this.a).d(new ng0(xi2Var, null, false, this.b, null, this.c, this.d));
        gf1Var.q(false);
        return ug2VarD;
    }
}
