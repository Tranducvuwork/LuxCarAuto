package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class th7 implements yp2 {
    public final /* synthetic */ hr6 a;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ th7(hr6 hr6Var, float f, boolean z, boolean z2) {
        this.a = hr6Var;
        this.b = f;
        this.c = z;
        this.d = z2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        vq0 vq0Var = (vq0) obj;
        vq0Var.getClass();
        p69 p69VarA = this.a.a(vq0Var.a.d(), vq0Var.a.getLayoutDirection(), vq0Var);
        hk hkVarA = kk.a();
        r69.g(hkVarA, p69VarA);
        float density = vq0Var.getDensity() * this.b;
        Float fValueOf = Float.valueOf(0.0f);
        long j = va1.c;
        boolean z = this.c;
        dv3 dv3VarT = dr4.t(new oe5[]{new oe5(fValueOf, new va1(va1.c(z ? 0.95f : 0.55f, j))), new oe5(Float.valueOf(0.35f), new va1(va1.c(z ? 0.35f : 0.1f, j))), new oe5(Float.valueOf(0.65f), new va1(va1.c(z ? 0.25f : 0.05f, j))), new oe5(Float.valueOf(1.0f), new va1(va1.c(z ? 0.75f : 0.28f, j)))}, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (vq0Var.a.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (vq0Var.a.d() & 4294967295L)))) & 4294967295L));
        return vq0Var.b(new e44(this.d, hkVarA, dr4.B(new oe5[]{new oe5(fValueOf, new va1(va1.c(z ? 0.3f : 0.09f, j))), new oe5(Float.valueOf(0.45f), new va1(va1.f))}, 0.0f, Float.intBitsToFloat((int) (vq0Var.a.d() & 4294967295L)), 8), va1.c(z ? 0.06f : 0.3f, va1.b), density, dv3VarT));
    }
}
