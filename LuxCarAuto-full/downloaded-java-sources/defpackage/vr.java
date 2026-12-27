package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vr implements yd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ vr(wd1 wd1Var, float f, yl3 yl3Var, boolean z) {
        this.d = wd1Var;
        this.b = f;
        this.e = yl3Var;
        this.c = z;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        boolean z = this.c;
        Object obj2 = this.e;
        float f = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                iz0 iz0Var = (iz0) obj3;
                jo1 jo1Var = (jo1) obj2;
                bb3 bb3Var = (bb3) obj;
                bb3Var.getClass();
                float f2 = z ? 1.06f : 1.0f;
                bb3Var.m(f2);
                bb3Var.n(f2);
                if (!z && Float.intBitsToFloat((int) (bb3Var.t >> 32)) > 0.0f) {
                    float fMax = f / Math.max(Float.intBitsToFloat((int) (bb3Var.t >> 32)), Float.intBitsToFloat((int) (bb3Var.t & 4294967295L)));
                    bb3Var.l((fMax <= 1.0f ? fMax : 1.0f) * 1.8f * ((float) Math.sin(((iz0Var.getKey().hashCode() & 7) * 0.8f) + ((Number) jo1Var.c.getValue()).floatValue())));
                } else {
                    bb3Var.l(0.0f);
                }
                break;
            default:
                yl3 yl3Var = (yl3) obj2;
                bb3 bb3Var2 = (bb3) obj;
                bb3Var2.getClass();
                bb3Var2.r(((Boolean) ((wd1) obj3).invoke()).booleanValue() ? 0.0f : bb3Var2.w.getDensity() * f);
                bb3Var2.t(yl3Var);
                bb3Var2.g(z);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ vr(boolean z, float f, iz0 iz0Var, jo1 jo1Var) {
        this.c = z;
        this.b = f;
        this.d = iz0Var;
        this.e = jo1Var;
    }
}
