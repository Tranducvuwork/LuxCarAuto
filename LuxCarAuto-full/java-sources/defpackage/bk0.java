package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bk0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ c93 c;

    public /* synthetic */ bk0(c93 c93Var, long j) {
        this.a = (byte) 0;
        this.c = c93Var;
        this.b = j;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        long j = this.b;
        vq7 vq7Var = vq7.a;
        float f = 2.0f;
        char c = ' ';
        c93 c93Var = this.c;
        switch (b) {
            case 0:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32)) / 7.0f;
                int i = 0;
                while (i < 4) {
                    float fC = ju5.C((float) Math.sin(((0.29f * r4) + ((Number) c93Var.c.getValue()).floatValue()) * f * 3.1415927f * ((i % 2) + 1)), 0.38f, 0.6f, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)));
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((i * fIntBitsToFloat) * f)) << c) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - fC) / f)) & 4294967295L);
                    float f2 = f;
                    char c2 = c;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
                    float f3 = fIntBitsToFloat / f2;
                    q52.B0(q52Var, this.b, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f3)) << c2) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                    i++;
                    f = f2;
                    c = c2;
                }
                break;
            case 1:
                q52 q52Var2 = (q52) obj;
                q52Var2.getClass();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var2.d() >> 32));
                float fFloatValue = (((Number) c93Var.c.getValue()).floatValue() * 2.0f * fIntBitsToFloat2) + ((-0.5f) * fIntBitsToFloat2);
                long j2 = va1.f;
                float f4 = fIntBitsToFloat2 * 0.3f;
                q52.C0(q52Var2, new dv3(qa1.m(new va1(j2), new va1(j), new va1(j2)), null, ((long) Float.floatToRawIntBits(fFloatValue - f4)) << 32, ((long) Float.floatToRawIntBits(fFloatValue + f4)) << 32), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                break;
            default:
                q52 q52Var3 = (q52) obj;
                q52Var3.getClass();
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (q52Var3.d() >> 32));
                float fFloatValue2 = (((Number) c93Var.c.getValue()).floatValue() * 2.0f * fIntBitsToFloat3) + ((-0.5f) * fIntBitsToFloat3);
                long j3 = va1.f;
                float f5 = fIntBitsToFloat3 * 0.3f;
                q52.C0(q52Var3, new dv3(qa1.m(new va1(j3), new va1(j), new va1(j3)), null, ((long) Float.floatToRawIntBits(fFloatValue2 - f5)) << 32, ((long) Float.floatToRawIntBits(fFloatValue2 + f5)) << 32), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ bk0(long j, c93 c93Var, byte b) {
        this.a = b;
        this.b = j;
        this.c = c93Var;
    }
}
