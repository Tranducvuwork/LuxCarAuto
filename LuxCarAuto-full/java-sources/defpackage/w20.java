package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w20 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ w20(Object obj, long j, long j2, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = j;
        this.c = j2;
        this.e = obj2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ex4 ex4Var = (ex4) obj2;
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fFloatValue = ((Number) ex4Var.getValue()).floatValue() * ((Number) ((c93) obj3).c.getValue()).floatValue();
                long j = this.b;
                q52.C0(q52Var, new dv3(qa1.m(new va1(j), new va1(this.c), new va1(j)), null, ((long) Float.floatToRawIntBits(fFloatValue - (((Number) ex4Var.getValue()).floatValue() * 0.3f))) << 32, ((long) Float.floatToRawIntBits((((Number) ex4Var.getValue()).floatValue() * 0.3f) + fFloatValue)) << 32), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                break;
            default:
                pl3 pl3Var = (pl3) obj;
                pl3Var.a();
                q52.C0(pl3Var, (bo0) obj3, this.b, this.c, 0.0f, (r52) obj2, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                break;
        }
        return vq7Var;
    }
}
