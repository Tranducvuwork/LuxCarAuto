package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t50 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ e88 c;

    public /* synthetic */ t50(yp2 yp2Var, e88 e88Var, byte b) {
        this.a = b;
        this.b = yp2Var;
        this.c = e88Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        e88 e88Var = this.c;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(e88Var);
                break;
            case 1:
                yp2Var.invoke(new r12(e88Var.a()));
                break;
            default:
                yp2Var.invoke(e88Var);
                break;
        }
        return vq7Var;
    }
}
