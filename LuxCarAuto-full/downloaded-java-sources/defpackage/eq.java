package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eq implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ du3 b;

    public /* synthetic */ eq(du3 du3Var, byte b) {
        this.a = b;
        this.b = du3Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        du3 du3Var = this.b;
        switch (b) {
            case 0:
                bb3 bb3Var = (bb3) obj;
                bb3Var.getClass();
                bb3Var.b(((Number) du3Var.getValue()).floatValue());
                return a94Var;
            case 1:
                bb3 bb3Var2 = (bb3) obj;
                bb3Var2.getClass();
                bb3Var2.b(((Number) du3Var.getValue()).floatValue());
                return a94Var;
            case 2:
                bb3 bb3Var3 = (bb3) obj;
                bb3Var3.getClass();
                bb3Var3.b(((Number) du3Var.getValue()).floatValue());
                return a94Var;
            case 3:
                bb3 bb3Var4 = (bb3) obj;
                bb3Var4.getClass();
                float fFloatValue = (((Number) du3Var.getValue()).floatValue() * 0.22f) + 0.78f;
                bb3Var4.m(fFloatValue);
                bb3Var4.n(fFloatValue);
                return a94Var;
            case 4:
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                if (((Number) du3Var.getValue()).floatValue() > 0.0f) {
                    y11.n0(y11Var, zh0.b(((Number) du3Var.getValue()).floatValue() * 0.22f, r90.a), 0.0f, 0L, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                }
                return a94Var;
            case 5:
                bb3 bb3Var5 = (bb3) obj;
                bb3Var5.getClass();
                bb3Var5.m(((Number) du3Var.getValue()).floatValue());
                bb3Var5.n(((Number) du3Var.getValue()).floatValue());
                return a94Var;
            default:
                yv0 yv0Var = (yv0) obj;
                yv0Var.getClass();
                return new yp1(((long) yv0Var.t0(((sz0) du3Var.getValue()).a)) << 32);
        }
    }
}
