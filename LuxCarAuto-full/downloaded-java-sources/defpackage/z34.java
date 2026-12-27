package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z34 implements yd1 {
    public final /* synthetic */ yl3 a;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ z34(yl3 yl3Var, float f, boolean z, boolean z2) {
        this.a = yl3Var;
        this.b = f;
        this.c = z;
        this.d = z2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        q60 q60Var = (q60) obj;
        q60Var.getClass();
        xn0 xn0VarA = this.a.a(q60Var.a.d(), q60Var.a.getLayoutDirection(), q60Var);
        final df dfVarA = gf.a();
        xk0.e(dfVarA, xn0VarA);
        final float density = q60Var.getDensity() * this.b;
        Float fValueOf = Float.valueOf(0.0f);
        long j = zh0.c;
        boolean z = this.c;
        final e22 e22VarK = wj.k(new gu2[]{new gu2(fValueOf, new zh0(zh0.b(z ? 0.95f : 0.55f, j))), new gu2(Float.valueOf(0.35f), new zh0(zh0.b(z ? 0.35f : 0.1f, j))), new gu2(Float.valueOf(0.65f), new zh0(zh0.b(z ? 0.25f : 0.05f, j))), new gu2(Float.valueOf(1.0f), new zh0(zh0.b(z ? 0.75f : 0.28f, j)))}, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q60Var.a.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q60Var.a.d() & 4294967295L)))) & 4294967295L));
        final e22 e22VarU = wj.u(new gu2[]{new gu2(fValueOf, new zh0(zh0.b(z ? 0.3f : 0.09f, j))), new gu2(Float.valueOf(0.45f), new zh0(zh0.f))}, 0.0f, Float.intBitsToFloat((int) (q60Var.a.d() & 4294967295L)), 8);
        final long jB = zh0.b(z ? 0.06f : 0.3f, zh0.b);
        final boolean z2 = this.d;
        return q60Var.b(new yd1() { // from class: a44
            @Override // defpackage.yd1
            public final Object invoke(Object obj2) {
                tv1 tv1Var = (tv1) obj2;
                tv1Var.getClass();
                tv1Var.a();
                boolean z3 = z2;
                df dfVar = dfVarA;
                if (z3) {
                    y11.Y(tv1Var, dfVar, e22VarU, 0.0f, null, 60);
                }
                float f = density;
                y11.J(tv1Var, dfVar, jB, new kv3(f * 4.0f, 0.0f, 0, 0, null, 30), 52);
                y11.Y(tv1Var, dfVar, e22VarK, 0.0f, new kv3(f * 2.0f, 0.0f, 0, 0, null, 30), 52);
                return a94.a;
            }
        });
    }
}
