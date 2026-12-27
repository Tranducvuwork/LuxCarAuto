package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nx6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e46 b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ nx6(e46 e46Var, yp2 yp2Var, byte b) {
        this.a = b;
        this.b = e46Var;
        this.c = yp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.c;
        e46 e46Var = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                float f = e46Var.a - fFloatValue;
                e46Var.a = f;
                yp2Var.invoke(Float.valueOf(f));
                break;
            default:
                float f2 = e46Var.a - fFloatValue;
                e46Var.a = f2;
                yp2Var.invoke(Float.valueOf(f2));
                break;
        }
        return vq7Var;
    }
}
