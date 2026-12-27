package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rv0 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rv0(float f, long j, e47 e47Var) {
        this.b = f;
        this.c = j;
        this.d = e47Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        float fFloatValue;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.d;
        float f = this.b;
        switch (b) {
            case 0:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                q52Var.Z((cw3) obj2, this.c, f);
                break;
            default:
                e47 e47Var = (e47) obj2;
                q52 q52Var2 = (q52) obj;
                q52Var2.getClass();
                float fK0 = q52Var2.k0(f);
                float f2 = fK0 / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var2.d() >> 32)) - fK0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var2.d() & 4294967295L)) - fK0)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
                long j = this.c;
                q52.I(q52Var2, va1.c(0.18f, j), 0.0f, 360.0f, jFloatToRawIntBits2, jFloatToRawIntBits, 0.0f, new c77(fK0, 0.0f, 0, 0, null, 30), 832);
                if (((Number) e47Var.getValue()).floatValue() > 0.0f) {
                    fFloatValue = ((Number) e47Var.getValue()).floatValue() * 360.0f;
                    if (fFloatValue < 6.0f) {
                        fFloatValue = 6.0f;
                    }
                } else {
                    fFloatValue = 0.0f;
                }
                if (fFloatValue > 0.0f) {
                    q52.I(q52Var2, j, -90.0f, fFloatValue, jFloatToRawIntBits2, jFloatToRawIntBits, 0.0f, new c77(fK0, 0.0f, 1, 0, null, 26), 832);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ rv0(cw3 cw3Var, long j, float f) {
        this.d = cw3Var;
        this.c = j;
        this.b = f;
    }
}
