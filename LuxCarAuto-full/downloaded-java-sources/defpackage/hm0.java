package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hm0 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ du3 b;
    public final /* synthetic */ du3 c;

    public /* synthetic */ hm0(du3 du3Var, du3 du3Var2, byte b) {
        this.a = b;
        this.b = du3Var;
        this.c = du3Var2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        du3 du3Var = this.c;
        du3 du3Var2 = this.b;
        switch (b) {
            case 0:
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                float fH0 = y11Var.h0(5.0f);
                float f = fH0 / 2.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() >> 32)) - fH0;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - fH0;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                y11Var.K0(zh0.b(0.15f, ((zh0) du3Var2.getValue()).a), 0.0f, 360.0f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), jFloatToRawIntBits, new kv3(fH0, 0.0f, 0, 0, null, 30));
                y11Var.K0(((zh0) du3Var2.getValue()).a, -90.0f, ((Number) du3Var.getValue()).floatValue() * 360.0f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), jFloatToRawIntBits, new kv3(fH0, 0.0f, 1, 0, null, 26));
                break;
            default:
                y11 y11Var2 = (y11) obj;
                float fH02 = y11Var2.h0(2.0f);
                float f2 = fH02 / 2.0f;
                y11.n0(y11Var2, ((zh0) du3Var2.getValue()).a, y11Var2.h0(ru2.F / 2.0f) - f2, 0L, new kv3(fH02, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                if (sz0.a(((sz0) du3Var.getValue()).a, 0.0f) > 0) {
                    y11.n0(y11Var2, ((zh0) du3Var2.getValue()).a, y11Var2.h0(((sz0) du3Var.getValue()).a) - f2, 0L, e71.a, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                }
                break;
        }
        return a94Var;
    }
}
