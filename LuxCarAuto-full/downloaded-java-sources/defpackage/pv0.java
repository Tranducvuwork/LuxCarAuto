package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rv0 b;

    public /* synthetic */ pv0(rv0 rv0Var, byte b) {
        this.a = b;
        this.b = rv0Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        rv0 rv0Var = this.b;
        switch (b) {
            case 0:
                nb3 nb3Var = (nb3) ql0.o(rv0Var, qb3.a);
                zf zfVar = rv0Var.x;
                if (nb3Var == null) {
                    if (zfVar != null) {
                        rv0Var.Z0(zfVar);
                    }
                    rv0Var.x = null;
                } else if (zfVar == null) {
                    qv0 qv0Var = new qv0(rv0Var);
                    pv0 pv0Var = new pv0(rv0Var, (byte) 1);
                    xi2 xi2Var = rv0Var.s;
                    boolean z = rv0Var.t;
                    float f = rv0Var.v;
                    t74 t74Var = rb3.a;
                    zf zfVar2 = new zf(xi2Var, z, f, qv0Var, pv0Var);
                    rv0Var.Y0(zfVar2);
                    rv0Var.x = zfVar2;
                }
                return a94.a;
            default:
                return g9.A;
        }
    }
}
