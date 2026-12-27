package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ro extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ to b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ro(to toVar, byte b) {
        super(1);
        this.a = b;
        this.b = toVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        to toVar = this.b;
        switch (b) {
            case 0:
                kl5 kl5Var = toVar.w;
                kl5Var.getClass();
                long j = toVar.y;
                pi0 pi0Var = toVar.t.b;
                int i = kl5Var.a;
                jl5.k((jl5) obj, kl5Var, pi0Var.a((((long) kl5Var.b) & 4294967295L) | (((long) i) << 32), j, ok3.a));
                break;
            default:
                kl5 kl5Var2 = toVar.v;
                kl5Var2.getClass();
                long j2 = toVar.x;
                pi0 pi0Var2 = toVar.t.b;
                int i2 = kl5Var2.a;
                jl5.k((jl5) obj, kl5Var2, pi0Var2.a((((long) kl5Var2.b) & 4294967295L) | (((long) i2) << 32), j2, ok3.a));
                break;
        }
        return vq7Var;
    }
}
