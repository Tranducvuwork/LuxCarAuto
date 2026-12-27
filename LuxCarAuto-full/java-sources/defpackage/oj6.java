package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class oj6 implements oq2 {
    public final /* synthetic */ v86 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ g96 d;
    public final /* synthetic */ wp2 e;

    public oj6(v86 v86Var, boolean z, boolean z2, g96 g96Var, wp2 wp2Var) {
        this.a = v86Var;
        this.b = z;
        this.c = z2;
        this.d = g96Var;
        this.e = wp2Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        ((Number) obj3).intValue();
        ir2Var.d0(-1525724089);
        Object objR = ir2Var.R();
        if (objR == xf1.a) {
            objR = jf0.c(ir2Var);
        }
        fw4 fw4Var = (fw4) objR;
        lr4 lr4VarD = j83.a(ir4.b, fw4Var, this.a).d(new mj6(this.b, fw4Var, null, this.c, this.d, this.e));
        ir2Var.s(false);
        return lr4VarD;
    }
}
