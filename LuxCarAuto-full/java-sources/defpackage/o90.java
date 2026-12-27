package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o90 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ o90(yp2 yp2Var, yp2 yp2Var2, byte b) {
        this.a = b;
        this.b = yp2Var;
        this.c = yp2Var2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.c;
        yp2 yp2Var2 = this.b;
        switch (b) {
            case 0:
                o22 o22Var = (o22) obj;
                o22Var.getClass();
                yp2Var2.invoke(null);
                yp2Var.invoke(o22Var);
                break;
            case 1:
                float fC = eb9.c(((Float) obj).floatValue(), 0.0f, 1.0f);
                yp2Var2.invoke(Float.valueOf(fC));
                yp2Var.invoke(Float.valueOf(fC));
                break;
            case 2:
                yp2Var2.invoke(obj);
                yp2Var.invoke(obj);
                break;
            default:
                yp2Var2.invoke(obj);
                yp2Var.invoke(obj);
                break;
        }
        return vq7Var;
    }
}
