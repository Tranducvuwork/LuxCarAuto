package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow5 implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ow5(float f, int i, n91 n91Var) {
        this.c = f;
        this.d = n91Var;
        this.b = i;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.c;
        int i = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                n91 n91Var = (n91) obj2;
                ql6.h((sl6) obj, new ew5(((Number) eb9.g(Float.valueOf(f), n91Var)).floatValue(), i, n91Var));
                break;
            default:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                float fFloatValue = ((Number) ((xn) obj2).d()).floatValue();
                if (i == 1) {
                    float f2 = 1.0f - fFloatValue;
                    c86Var.n((-7.0f) * f2);
                    float f3 = (fFloatValue * 0.060000002f) + 0.94f;
                    c86Var.o(f3);
                    c86Var.q(f3);
                    c86Var.C(Float.intBitsToFloat((int) (c86Var.t >> 32)) * (-0.035f) * f2);
                    c86Var.D(Float.intBitsToFloat((int) (c86Var.t & 4294967295L)) * (-0.03f) * f2);
                } else if (i == 2) {
                    c86Var.b(fFloatValue);
                    c86Var.n(-7.0f);
                    c86Var.o(0.94f);
                    c86Var.q(0.94f);
                    c86Var.C(Float.intBitsToFloat((int) (c86Var.t >> 32)) * (-0.035f));
                    c86Var.D(Float.intBitsToFloat((int) (c86Var.t & 4294967295L)) * (-0.03f));
                } else {
                    c86Var.C((-f) * fFloatValue);
                    c86Var.n((-6.0f) * fFloatValue);
                    float f4 = 1.0f - (0.06f * fFloatValue);
                    c86Var.o(f4);
                    c86Var.q(f4);
                    c86Var.b(1.0f - fFloatValue);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ow5(xn xnVar, int i, float f) {
        this.d = xnVar;
        this.b = i;
        this.c = f;
    }
}
