package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sp4 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xn b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ sp4(xn xnVar, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = xnVar;
        this.c = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        xn xnVar = this.b;
        c86 c86Var = (c86) obj;
        c86Var.getClass();
        switch (b) {
            case 0:
                c86Var.C(((Number) xnVar.d()).floatValue());
                c86Var.b(1.0f - (eb9.c(Math.abs(((Number) xnVar.d()).floatValue()) / ((Number) ex4Var.getValue()).floatValue(), 0.0f, 1.0f) * 0.9f));
                break;
            default:
                c86Var.D(((Number) xnVar.d()).floatValue());
                c86Var.b(1.0f - (eb9.c(((Number) xnVar.d()).floatValue() / ((Number) ex4Var.getValue()).floatValue(), 0.0f, 1.0f) * 0.6f));
                break;
        }
        return vq7Var;
    }
}
