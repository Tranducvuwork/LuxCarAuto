package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r40 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ c10 c;

    public /* synthetic */ r40(yp2 yp2Var, c10 c10Var, byte b) {
        this.a = b;
        this.b = yp2Var;
        this.c = c10Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        c10 c10Var = this.c;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(c10Var.a);
                break;
            case 1:
                yp2Var.invoke(new r12(c10Var.a));
                break;
            default:
                yp2Var.invoke(c10Var.a);
                break;
        }
        return vq7Var;
    }
}
