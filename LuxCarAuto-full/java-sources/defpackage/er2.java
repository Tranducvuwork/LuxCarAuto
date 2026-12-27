package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class er2 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ir2 b;

    public /* synthetic */ er2(ir2 ir2Var, vs4 vs4Var) {
        this.a = (byte) 0;
        this.b = ir2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        ir2 ir2Var = this.b;
        switch (b) {
            case 0:
                ir2Var.I(null, null);
                break;
        }
        return ir2Var.p();
    }

    public /* synthetic */ er2(ir2 ir2Var, byte b) {
        this.a = b;
        this.b = ir2Var;
    }
}
