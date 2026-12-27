package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bx6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dx6 b;

    public /* synthetic */ bx6(dx6 dx6Var, byte b) {
        this.a = b;
        this.b = dx6Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        dx6 dx6Var = this.b;
        switch (b) {
            case 0:
                bs0 bs0Var = dx6Var.b;
                if (bs0Var.r() instanceof f25) {
                    bs0Var.resumeWith(lx6.a);
                }
                return Boolean.TRUE;
            default:
                bs0 bs0Var2 = dx6Var.b;
                if (bs0Var2.r() instanceof f25) {
                    bs0Var2.resumeWith(lx6.b);
                }
                return vq7.a;
        }
    }
}
