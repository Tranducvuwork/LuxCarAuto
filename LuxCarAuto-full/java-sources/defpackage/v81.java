package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class v81 implements oq2 {
    public final /* synthetic */ m83 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ g96 c;
    public final /* synthetic */ wp2 d;

    public v81(m83 m83Var, boolean z, g96 g96Var, wp2 wp2Var) {
        this.a = m83Var;
        this.b = z;
        this.c = g96Var;
        this.d = wp2Var;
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
        lr4 lr4VarD = j83.a(ir4.b, fw4Var, this.a).d(new u81(fw4Var, null, false, this.b, null, this.c, this.d));
        ir2Var.s(false);
        return lr4VarD;
    }
}
