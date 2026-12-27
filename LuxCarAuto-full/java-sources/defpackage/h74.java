package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h74 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;

    public /* synthetic */ h74(yp2 yp2Var, byte b) {
        this.a = b;
        this.b = yp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(gd5.g);
                break;
            case 1:
                yp2Var.invoke(gd5.m);
                break;
            case 2:
                yp2Var.invoke(gd5.s);
                break;
            case 3:
                yp2Var.invoke(Boolean.FALSE);
                break;
            case 4:
                yp2Var.invoke(Boolean.TRUE);
                break;
            case 5:
                yp2Var.invoke(new p57((byte) 9, ""));
                break;
            default:
                if (yp2Var != null) {
                    yp2Var.invoke(Float.valueOf(0.0f));
                }
                break;
        }
        return vq7Var;
    }
}
