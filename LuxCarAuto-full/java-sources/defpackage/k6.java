package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ w5 c;

    public /* synthetic */ k6(am1 am1Var, w5 w5Var, byte b) {
        this.a = b;
        this.b = am1Var;
        this.c = w5Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        w5 w5Var = this.c;
        am1 am1Var = this.b;
        switch (b) {
            case 0:
                jl8.d(am1Var, null, null, new t5(w5Var, null, (byte) 2), 3);
                break;
            default:
                jl8.d(am1Var, null, null, new t5(w5Var, null, (byte) 5), 3);
                break;
        }
        return vq7Var;
    }
}
