package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e90 implements yd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e90(float f, long j, du3 du3Var) {
        this.b = f;
        this.c = j;
        this.d = du3Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        float fFloatValue;
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj2 = this.d;
        float f = this.b;
        switch (b) {
            case 0:
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                y11Var.W((q22) obj2, this.c, f);
                break;
            default:
                du3 du3Var = (du3) obj2;
                y11 y11Var2 = (y11) obj;
                y11Var2.getClass();
                float fH0 = y11Var2.h0(f);
                float f2 = fH0 / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var2.d() >> 32)) - fH0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var2.d() & 4294967295L)) - fH0)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
                long j = this.c;
                y11Var2.K0(zh0.b(0.18f, j), 0.0f, 360.0f, jFloatToRawIntBits2, jFloatToRawIntBits, new kv3(fH0, 0.0f, 0, 0, null, 30));
                if (((Number) du3Var.getValue()).floatValue() > 0.0f) {
                    fFloatValue = ((Number) du3Var.getValue()).floatValue() * 360.0f;
                    if (fFloatValue < 6.0f) {
                        fFloatValue = 6.0f;
                    }
                } else {
                    fFloatValue = 0.0f;
                }
                if (fFloatValue > 0.0f) {
                    y11Var2.K0(j, -90.0f, fFloatValue, jFloatToRawIntBits2, jFloatToRawIntBits, new kv3(fH0, 0.0f, 1, 0, null, 26));
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ e90(q22 q22Var, long j, float f) {
        this.d = q22Var;
        this.c = j;
        this.b = f;
    }
}
