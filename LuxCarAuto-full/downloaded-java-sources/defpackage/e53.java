package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e53 implements yd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e53(float f, int i, wg0 wg0Var) {
        this.c = f;
        this.d = wg0Var;
        this.b = i;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        float f = this.c;
        int i = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                wg0 wg0Var = (wg0) obj2;
                ni3.g((pi3) obj, new u43(((Number) xn0.w(Float.valueOf(f), wg0Var)).floatValue(), i, wg0Var));
                break;
            default:
                bb3 bb3Var = (bb3) obj;
                bb3Var.getClass();
                float fFloatValue = ((Number) ((th) obj2).d()).floatValue();
                if (i == 1) {
                    float f2 = 1.0f - fFloatValue;
                    bb3Var.l((-7.0f) * f2);
                    float f3 = (fFloatValue * 0.060000002f) + 0.94f;
                    bb3Var.m(f3);
                    bb3Var.n(f3);
                    bb3Var.z(Float.intBitsToFloat((int) (bb3Var.t >> 32)) * (-0.035f) * f2);
                    bb3Var.B(Float.intBitsToFloat((int) (bb3Var.t & 4294967295L)) * (-0.03f) * f2);
                } else if (i == 2) {
                    bb3Var.b(fFloatValue);
                    bb3Var.l(-7.0f);
                    bb3Var.m(0.94f);
                    bb3Var.n(0.94f);
                    bb3Var.z(Float.intBitsToFloat((int) (bb3Var.t >> 32)) * (-0.035f));
                    bb3Var.B(Float.intBitsToFloat((int) (bb3Var.t & 4294967295L)) * (-0.03f));
                } else {
                    bb3Var.z((-f) * fFloatValue);
                    bb3Var.l((-6.0f) * fFloatValue);
                    float f4 = 1.0f - (0.06f * fFloatValue);
                    bb3Var.m(f4);
                    bb3Var.n(f4);
                    bb3Var.b(1.0f - fFloatValue);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ e53(th thVar, int i, float f) {
        this.d = thVar;
        this.b = i;
        this.c = f;
    }
}
