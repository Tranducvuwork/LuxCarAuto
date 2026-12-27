package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uq implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ uq(Object obj, long j, long j2, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = j;
        this.c = j2;
        this.e = obj2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                vj2 vj2Var = (vj2) obj2;
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                float fFloatValue = ((Number) vj2Var.getValue()).floatValue() * ((Number) ((jo1) obj3).c.getValue()).floatValue();
                long j = this.b;
                y11.G0(y11Var, new e22(((long) Float.floatToRawIntBits(fFloatValue - (((Number) vj2Var.getValue()).floatValue() * 0.3f))) << 32, ((long) Float.floatToRawIntBits((((Number) vj2Var.getValue()).floatValue() * 0.3f) + fFloatValue)) << 32, null, cd.K(new zh0(j), new zh0(this.c), new zh0(j))), 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                break;
            default:
                tv1 tv1Var = (tv1) obj;
                tv1Var.a();
                y11.G0(tv1Var, (o40) obj3, this.b, this.c, 0.0f, (z11) obj2, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                break;
        }
        return a94Var;
    }
}
