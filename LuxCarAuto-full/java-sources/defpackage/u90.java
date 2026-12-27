package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u90 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ int c;

    public /* synthetic */ u90(yp2 yp2Var, int i, byte b) {
        this.a = b;
        this.b = yp2Var;
        this.c = i;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(new es(i, (byte) 5));
                break;
            case 1:
                yp2Var.invoke(new es(i, (byte) 4));
                break;
            case 2:
                yp2Var.invoke(Integer.valueOf(i));
                break;
            case 3:
                yp2Var.invoke(Integer.valueOf(i));
                break;
            case 4:
                yp2Var.invoke(new es(i, (byte) 8));
                break;
            case 5:
                yp2Var.invoke(Integer.valueOf(i));
                break;
            case 6:
                yp2Var.invoke(Integer.valueOf(i));
                break;
            case 7:
                yp2Var.invoke(Integer.valueOf(i));
                break;
            default:
                yp2Var.invoke(Integer.valueOf(i));
                break;
        }
        return vq7Var;
    }
}
