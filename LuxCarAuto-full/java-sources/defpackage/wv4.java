package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wv4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ String c;

    public /* synthetic */ wv4(yp2 yp2Var, String str, byte b) {
        this.a = b;
        this.b = yp2Var;
        this.c = str;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.c;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(str);
                break;
            default:
                yp2Var.invoke(str);
                break;
        }
        return vq7Var;
    }
}
