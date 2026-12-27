package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f28 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xn b;
    public final /* synthetic */ float c;

    public /* synthetic */ f28(xn xnVar, float f, byte b) {
        this.a = b;
        this.b = xnVar;
        this.c = f;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.c;
        xn xnVar = this.b;
        c86 c86Var = (c86) obj;
        c86Var.getClass();
        switch (b) {
            case 0:
                float fC = eb9.c(((Number) xnVar.d()).floatValue() / f, 0.0f, 1.0f);
                c86Var.D(((Number) xnVar.d()).floatValue() * 0.85f);
                float f2 = 1.0f - (0.45f * fC);
                c86Var.o(f2);
                c86Var.q(f2);
                c86Var.z(j09.c(0.95f, 0.0f));
                c86Var.b(1.0f - (fC * 0.7f));
                break;
            case 1:
                c86Var.D(((Number) xnVar.d()).floatValue() * f);
                c86Var.b(eb9.c(1.0f - (((Number) xnVar.d()).floatValue() * 2.5f), 0.0f, 1.0f));
                break;
            case 2:
                float fFloatValue = ((Number) xnVar.d()).floatValue();
                c86Var.b((fFloatValue < 0.5f || fFloatValue >= 1.0f) ? 0.0f : 1.0f);
                c86Var.z(j09.c(0.5f, 0.5f));
                c86Var.m(eb9.c(1.0f - ((fFloatValue - 0.5f) / 0.5f), 0.0f, 1.0f) * 90.0f);
                c86Var.e(f);
                break;
            default:
                float fFloatValue2 = ((Number) xnVar.d()).floatValue();
                c86Var.b(fFloatValue2 < 0.5f ? 1.0f : 0.0f);
                c86Var.z(j09.c(0.5f, 0.5f));
                c86Var.m((fFloatValue2 / 0.5f) * (-90.0f));
                c86Var.e(f);
                break;
        }
        return vq7Var;
    }
}
