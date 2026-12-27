package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z20 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sm3 b;

    public /* synthetic */ z20(sm3 sm3Var, byte b) {
        this.a = b;
        this.b = sm3Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        sm3 sm3Var = this.b;
        bb3 bb3Var = (bb3) obj;
        switch (b) {
            case 0:
                mb mbVar = sm3Var.d;
                float fG = mbVar.i.g();
                float fC = mbVar.d().c();
                float f = fG < fC ? fC - fG : 0.0f;
                bb3Var.n(f > 0.0f ? (Float.intBitsToFloat((int) (bb3Var.t & 4294967295L)) + f) / Float.intBitsToFloat((int) (bb3Var.t & 4294967295L)) : 1.0f);
                bb3Var.w(fj3.a(0.5f, 0.0f));
                break;
            default:
                mb mbVar2 = sm3Var.d;
                float fG2 = mbVar2.i.g();
                float fC2 = mbVar2.d().c();
                float f2 = fG2 < fC2 ? fC2 - fG2 : 0.0f;
                bb3Var.n(f2 > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (bb3Var.t & 4294967295L)) + f2) / Float.intBitsToFloat((int) (bb3Var.t & 4294967295L))) : 1.0f);
                bb3Var.w(fj3.a(0.5f, 0.0f));
                break;
        }
        return a94Var;
    }
}
