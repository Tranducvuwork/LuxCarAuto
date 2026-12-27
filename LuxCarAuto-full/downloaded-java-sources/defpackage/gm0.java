package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gm0 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jo1 b;

    public /* synthetic */ gm0(jo1 jo1Var, byte b) {
        this.a = b;
        this.b = jo1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        jo1 jo1Var = this.b;
        bb3 bb3Var = (bb3) obj;
        bb3Var.getClass();
        switch (b) {
            case 0:
                bb3Var.m(((Number) jo1Var.c.getValue()).floatValue());
                bb3Var.n(((Number) jo1Var.c.getValue()).floatValue());
                break;
            case 1:
                bb3Var.m(((Number) jo1Var.c.getValue()).floatValue());
                bb3Var.n(((Number) jo1Var.c.getValue()).floatValue());
                break;
            default:
                float fFloatValue = (((Number) jo1Var.c.getValue()).floatValue() * 0.4f) + 1.0f;
                bb3Var.m(fFloatValue);
                bb3Var.n(fFloatValue);
                bb3Var.b((1.0f - ((Number) jo1Var.c.getValue()).floatValue()) * 0.45f);
                break;
        }
        return a94Var;
    }
}
