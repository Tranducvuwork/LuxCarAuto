package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qu5 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ qu5(yp2 yp2Var, ex4 ex4Var) {
        this.a = (byte) 2;
        this.c = yp2Var;
        this.b = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        yp2 yp2Var = this.c;
        switch (b) {
            case 0:
                wu5.m(yp2Var, ex4Var, ((Number) ex4Var.getValue()).floatValue() - 0.05f);
                return vq7Var;
            case 1:
                wu5.m(yp2Var, ex4Var, ((Number) ex4Var.getValue()).floatValue() + 0.05f);
                return vq7Var;
            default:
                return (String) yp2Var.invoke(ex4Var.getValue());
        }
    }

    public /* synthetic */ qu5(ex4 ex4Var, yp2 yp2Var, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = yp2Var;
    }
}
