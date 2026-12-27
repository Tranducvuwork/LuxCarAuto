package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fy0 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;

    public /* synthetic */ fy0(float f, long j, byte b) {
        this.a = b;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        float f = this.b;
        switch (b) {
            case 0:
                y11 y11Var = (y11) obj;
                float fH0 = y11Var.h0(f);
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(y11Var.h0(f) / 2.0f)) & 4294967295L;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() >> 32));
                float fH02 = y11Var.h0(f) / 2.0f;
                y11.H0(y11Var, this.c, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fH02)) & 4294967295L), fH0, 0, null, 496);
                break;
            default:
                y11 y11Var2 = (y11) obj;
                y11Var2.getClass();
                float fB = zn3.b(y11Var2.d()) * 0.08f;
                float fB2 = (zn3.b(y11Var2.d()) * 0.04f) + (fB / 2.0f);
                float f2 = 2.0f * fB2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var2.d() >> 32)) - f2;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (y11Var2.d() & 4294967295L)) - f2;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fB2)) << 32) | (((long) Float.floatToRawIntBits(fB2)) & 4294967295L);
                y11Var2.K0(zh0.b(0.14f, zh0.c), 135.0f, 270.0f, jFloatToRawIntBits3, jFloatToRawIntBits2, new kv3(fB, 0.0f, 1, 0, null, 26));
                if (f > 0.0f) {
                    kv3 kv3Var = new kv3(fB, 0.0f, 1, 0, null, 26);
                    y11Var2.K0(this.c, 135.0f, f * 270.0f, jFloatToRawIntBits3, jFloatToRawIntBits2, kv3Var);
                }
                break;
        }
        return a94Var;
    }
}
