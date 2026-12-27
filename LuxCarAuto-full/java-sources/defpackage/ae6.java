package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ae6 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ae6(long j, float f, yp2 yp2Var, int i) {
        this.b = j;
        this.c = f;
        this.e = yp2Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ae6 ae6Var = this;
        byte b = ae6Var.a;
        vq7 vq7Var = vq7.a;
        int i = ae6Var.d;
        Object obj3 = ae6Var.e;
        switch (b) {
            case 0:
                he6 he6Var = (he6) obj3;
                q52 q52Var = (q52) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                q52Var.getClass();
                int i2 = 0;
                long jD = he6Var.d(0);
                float f = he6Var.e * 0.5f;
                long j = ae6Var.b;
                he6Var.e(q52Var, jD, j, f, 0.22f);
                while (i2 < i) {
                    float fB = zg7.b(i2, 31) * 6.2831855f;
                    float fA = zg7.a((((zg7.b(i2, 33) * 0.6f) + 0.7f) * 0.11f * fFloatValue * he6Var.g) + zg7.b(i2, 32));
                    float f2 = ae6Var.c;
                    float f3 = fA * fA * f2;
                    float f4 = (0.16f * f3) + (f2 * 0.015f);
                    double d = fB;
                    float f5 = fFloatValue;
                    float fCos = (float) Math.cos(d);
                    float fSin = (float) Math.sin(d);
                    int i3 = (int) (j >> 32);
                    float fIntBitsToFloat = (fCos * f3) + Float.intBitsToFloat(i3);
                    int i4 = (int) (j & 4294967295L);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits((fSin * f3) + Float.intBitsToFloat(i4))) & 4294967295L);
                    float f6 = f3 - f4;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((fCos * f6) + Float.intBitsToFloat(i3))) << 32) | (((long) Float.floatToRawIntBits((fSin * f6) + Float.intBitsToFloat(i4))) & 4294967295L);
                    long jD2 = he6Var.d(i2);
                    float f7 = 1.5f * fA;
                    if (f7 > 1.0f) {
                        f7 = 1.0f;
                    }
                    q52.K0(q52Var, va1.c(f7 * 0.9f, jD2), jFloatToRawIntBits2, jFloatToRawIntBits, (fA * 2.6f) + 0.8f, 1, null, 480);
                    i2++;
                    ae6Var = this;
                    fFloatValue = f5;
                }
                break;
            default:
                ((Integer) obj2).intValue();
                a78.n(ae6Var.b, ae6Var.c, (yp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ae6(he6 he6Var, long j, int i, float f) {
        this.e = he6Var;
        this.b = j;
        this.d = i;
        this.c = f;
    }
}
