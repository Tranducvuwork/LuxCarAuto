package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g54 implements ne1 {
    public final /* synthetic */ sb3 a;
    public final /* synthetic */ i54 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ub3 d;
    public final /* synthetic */ wd1 e;

    public g54(wd1 wd1Var, sb3 sb3Var, ub3 ub3Var, i54 i54Var, boolean z) {
        this.a = sb3Var;
        this.b = i54Var;
        this.c = z;
        this.d = ub3Var;
        this.e = wd1Var;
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
        ug2 ug2VarD = sn1.a(rg2.a, xi2Var, this.a).d(new i74(this.b, xi2Var, null, this.c, this.d, this.e));
        gf1Var.q(false);
        return ug2VarD;
    }
}
