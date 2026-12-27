package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w14 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ char c;

    public /* synthetic */ w14(yp2 yp2Var, char c, byte b) {
        this.a = b;
        this.b = yp2Var;
        this.c = c;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        char c = this.c;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(String.valueOf(c));
                break;
            default:
                yp2Var.invoke(String.valueOf(c));
                break;
        }
        return vq7Var;
    }
}
