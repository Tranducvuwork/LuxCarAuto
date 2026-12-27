package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c30 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kl5 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    public /* synthetic */ c30(kl5 kl5Var, int i, int i2, int i3, int i4, byte b) {
        this.a = b;
        this.b = kl5Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.f;
        int i2 = this.e;
        int i3 = this.d;
        int i4 = this.c;
        kl5 kl5Var = this.b;
        jl5 jl5Var = (jl5) obj;
        switch (b) {
            case 0:
                jl5Var.getClass();
                jl5Var.i(kl5Var, (i4 - i3) / 2, (i2 - i) / 2, 0.0f);
                break;
            default:
                jl5Var.getClass();
                jl5Var.i(kl5Var, (i4 - i3) / 2, (i2 - i) / 2, 0.0f);
                break;
        }
        return vq7Var;
    }
}
