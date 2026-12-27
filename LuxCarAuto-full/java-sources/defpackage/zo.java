package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zo extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kl5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zo(kl5 kl5Var, byte b) {
        super(1);
        this.a = b;
        this.b = kl5Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        kl5 kl5Var = this.b;
        switch (b) {
            case 0:
                ((jl5) obj).i(kl5Var, 0, 0, 0.0f);
                break;
            case 1:
                ((jl5) obj).i(kl5Var, 0, 0, 0.0f);
                break;
            default:
                ((jl5) obj).i(kl5Var, 0, 0, 0.0f);
                break;
        }
        return vq7Var;
    }
}
