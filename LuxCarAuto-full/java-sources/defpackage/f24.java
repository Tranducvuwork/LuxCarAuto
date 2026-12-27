package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f24 implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ Object e;

    public /* synthetic */ f24(float f, float f2, yi3 yi3Var, long j) {
        this.b = f;
        this.d = f2;
        this.e = yi3Var;
        this.c = j;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        float fB;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.d;
        float f2 = this.b;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fK0 = q52Var.k0(f2);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(fK0)) & 4294967295L);
                float fK02 = q52Var.k0(f);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - fK02)) & 4294967295L);
                q52.B0(q52Var, ((yi3) obj2).d, ((long) Float.floatToRawIntBits(fK02)) & 4294967295L, jFloatToRawIntBits2, jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                q52.B0(q52Var, this.c, 0L, jFloatToRawIntBits2, jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_ANTENNA_CABLE_VALUE);
                break;
            default:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                float fFloatValue = ((Number) ((xn) obj2).d()).floatValue();
                if (fFloatValue < 0.25f) {
                    float f3 = fFloatValue / 0.25f;
                    fB = ((0.8f * f3) + 0.4f) - ((0.2f * f3) * f3);
                } else {
                    fB = ju5.b(fFloatValue, 0.25f, 0.25f, 1.0f);
                }
                c86Var.o(fB);
                c86Var.q(fB);
                c86Var.n(f2);
                long j = this.c;
                c86Var.C(Float.intBitsToFloat((int) (j >> 32)) - f);
                c86Var.D((Float.intBitsToFloat((int) (j & 4294967295L)) - f) - (fFloatValue > 0.35f ? (fFloatValue - 0.35f) * 260.0f : 0.0f));
                c86Var.b(fFloatValue >= 0.6f ? eb9.c(1.0f - ((fFloatValue - 0.6f) / 0.4f), 0.0f, 1.0f) : 1.0f);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ f24(xn xnVar, float f, long j, float f2) {
        this.e = xnVar;
        this.b = f;
        this.c = j;
        this.d = f2;
    }
}
