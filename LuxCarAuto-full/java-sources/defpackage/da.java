package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class da implements fu3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ da(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                w5 w5Var = (w5) obj;
                if (yt3Var == yt3.ON_RESUME) {
                    w5Var.r();
                    w5Var.s.p(vq7.a);
                }
                break;
            default:
                sh4 sh4Var = (sh4) obj;
                if (yt3Var == yt3.ON_START) {
                    sh4Var.c = true;
                } else if (yt3Var == yt3.ON_STOP) {
                    sh4Var.c = false;
                }
                break;
        }
    }
}
