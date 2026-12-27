package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k4 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kl5 b;
    public final /* synthetic */ int c;

    public /* synthetic */ k4(kl5 kl5Var, int i, byte b) {
        this.a = b;
        this.b = kl5Var;
        this.c = i;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        kl5 kl5Var = this.b;
        jl5 jl5Var = (jl5) obj;
        switch (b) {
            case 0:
                jl5Var.i(kl5Var, 0, -i, 0.0f);
                break;
            case 1:
                jl5Var.i(kl5Var, -i, 0, 0.0f);
                break;
            case 2:
                jl5Var.getClass();
                jl5Var.i(kl5Var, 0, i, 0.0f);
                break;
            default:
                jl5Var.getClass();
                jl5Var.i(kl5Var, 0, i - kl5Var.b, 0.0f);
                break;
        }
        return vq7Var;
    }
}
