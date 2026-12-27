package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ta3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ kl5 c;
    public final /* synthetic */ int d;

    public /* synthetic */ ta3(int i, kl5 kl5Var, int i2) {
        this.a = (byte) 1;
        this.b = i;
        this.c = kl5Var;
        this.d = i2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        int i2 = this.b;
        kl5 kl5Var = this.c;
        jl5 jl5Var = (jl5) obj;
        switch (b) {
            case 0:
                jl5Var.i(kl5Var, i2, i, 0.0f);
                break;
            case 1:
                jl5Var.i(kl5Var, xb4.i((i2 - kl5Var.a) / 2.0f), xb4.i((i - kl5Var.b) / 2.0f), 0.0f);
                break;
            default:
                jl5Var.i(kl5Var, i2, i, 0.0f);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ta3(kl5 kl5Var, int i, int i2, byte b) {
        this.a = b;
        this.c = kl5Var;
        this.b = i;
        this.d = i2;
    }
}
