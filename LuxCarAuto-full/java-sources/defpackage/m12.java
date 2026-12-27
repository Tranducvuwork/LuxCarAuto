package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m12 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;

    public /* synthetic */ m12(float f, long j) {
        this.a = (byte) 1;
        this.b = j;
        this.c = f;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.c;
        switch (b) {
            case 0:
                q52 q52Var = (q52) obj;
                float fK0 = q52Var.k0(f);
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(q52Var.k0(f) / 2.0f)) & 4294967295L;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32));
                float fK02 = q52Var.k0(f) / 2.0f;
                q52.K0(q52Var, this.b, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fK02)) & 4294967295L), fK0, 0, null, 496);
                return vq7Var;
            case 1:
                ((hy1) obj).getClass();
                long j = this.b;
                return new qb3((((long) xb4.i(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) xb4.i(Float.intBitsToFloat((int) (j & 4294967295L)) - f)) & 4294967295L));
            default:
                q52 q52Var2 = (q52) obj;
                q52Var2.getClass();
                float fC = xu6.c(q52Var2.d()) * 0.08f;
                float fC2 = (xu6.c(q52Var2.d()) * 0.04f) + (fC / 2.0f);
                float f2 = 2.0f * fC2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var2.d() >> 32)) - f2;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (q52Var2.d() & 4294967295L)) - f2;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fC2)) << 32) | (((long) Float.floatToRawIntBits(fC2)) & 4294967295L);
                q52.I(q52Var2, va1.c(0.14f, va1.c), 135.0f, 270.0f, jFloatToRawIntBits3, jFloatToRawIntBits2, 0.0f, new c77(fC, 0.0f, 1, 0, null, 26), 832);
                if (f > 0.0f) {
                    c77 c77Var = new c77(fC, 0.0f, 1, 0, null, 26);
                    q52.I(q52Var2, this.b, 135.0f, f * 270.0f, jFloatToRawIntBits3, jFloatToRawIntBits2, 0.0f, c77Var, 832);
                }
                return vq7Var;
        }
    }

    public /* synthetic */ m12(float f, long j, byte b) {
        this.a = b;
        this.c = f;
        this.b = j;
    }
}
