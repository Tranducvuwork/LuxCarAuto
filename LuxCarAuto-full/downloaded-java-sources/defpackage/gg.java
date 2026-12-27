package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gg implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gg(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        boolean z = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                wd1 wd1Var = (wd1) obj4;
                ug2 ug2Var = (ug2) obj;
                gf1 gf1Var = (gf1) obj2;
                ((Integer) obj3).getClass();
                gf1Var.X(-196777734);
                long j = ((k24) gf1Var.k(l24.a)).a;
                boolean zF = gf1Var.f(j) | gf1Var.g(wd1Var) | gf1Var.h(z);
                Object objL = gf1Var.L();
                if (zF || objL == fl0.a) {
                    objL = new hg(j, wd1Var, z);
                    gf1Var.h0(objL);
                }
                ug2 ug2VarW = ur1.w(ug2Var, (yd1) objL);
                gf1Var.q(false);
                return ug2VarW;
            default:
                g03 g03VarZ = ((da2) obj2).z(((en0) obj3).a);
                return ((ka2) obj).H(g03VarZ.a, g03VarZ.b, d41.a, new xr((uu2) obj4, z, g03VarZ));
        }
    }
}
