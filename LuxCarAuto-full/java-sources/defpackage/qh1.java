package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qh1 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e47 b;
    public final /* synthetic */ e47 c;

    public /* synthetic */ qh1(e47 e47Var, e47 e47Var2, byte b) {
        this.a = b;
        this.b = e47Var;
        this.c = e47Var2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        e47 e47Var = this.c;
        e47 e47Var2 = this.b;
        switch (b) {
            case 0:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fK0 = q52Var.k0(5.0f);
                float f = fK0 / 2.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32)) - fK0;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - fK0;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                q52.I(q52Var, va1.c(0.15f, ((va1) e47Var2.getValue()).a), 0.0f, 360.0f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), jFloatToRawIntBits, 0.0f, new c77(fK0, 0.0f, 0, 0, null, 30), 832);
                q52.I(q52Var, ((va1) e47Var2.getValue()).a, -90.0f, ((Number) e47Var.getValue()).floatValue() * 360.0f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), jFloatToRawIntBits, 0.0f, new c77(fK0, 0.0f, 1, 0, null, 26), 832);
                break;
            default:
                q52 q52Var2 = (q52) obj;
                float fK02 = q52Var2.k0(2.0f);
                float f2 = fK02 / 2.0f;
                q52.q0(q52Var2, ((va1) e47Var2.getValue()).a, q52Var2.k0(o89.c / 2.0f) - f2, 0L, new c77(fK02, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                if (f32.a(((f32) e47Var.getValue()).a, 0.0f) > 0) {
                    q52.q0(q52Var2, ((va1) e47Var2.getValue()).a, q52Var2.k0(((f32) e47Var.getValue()).a) - f2, 0L, sg2.a, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                }
                break;
        }
        return vq7Var;
    }
}
