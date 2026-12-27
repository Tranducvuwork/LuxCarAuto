package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ea implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ w5 d;

    public /* synthetic */ ea(am1 am1Var, ex4 ex4Var, w5 w5Var, byte b) {
        this.a = b;
        this.b = am1Var;
        this.c = ex4Var;
        this.d = w5Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        w5 w5Var = this.d;
        ex4 ex4Var = this.c;
        am1 am1Var = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(null);
                jl8.d(am1Var, null, null, new ra(w5Var, ex4Var, null, (byte) 0), 3);
                break;
            default:
                ex4Var.setValue(null);
                jl8.d(am1Var, null, null, new ra(w5Var, ex4Var, null, (byte) 1), 3);
                break;
        }
        return vq7Var;
    }
}
