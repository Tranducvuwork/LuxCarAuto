package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m60 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ m60(long j, Object obj, byte b) {
        this.a = b;
        this.b = j;
        this.c = obj;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        long j = this.b;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                long j2 = ((m75) obj2).a;
                break;
            case 1:
                w80 w80Var = (w80) obj;
                w80Var.getClass();
                break;
            case 2:
                eo3 eo3Var = (eo3) obj2;
                eo3Var.d(qb3.c(((qb3) ((xn) obj).d()).a, j));
                eo3Var.c.invoke();
                break;
            case 3:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                q52.l0(q52Var, this.b, 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                ((pl3) obj2).a();
                break;
            default:
                q52.l0((q52) obj, this.b, 0L, 0L, eb9.c(((Number) ((e47) obj2).getValue()).floatValue(), 0.0f, 1.0f), KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ m60(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
