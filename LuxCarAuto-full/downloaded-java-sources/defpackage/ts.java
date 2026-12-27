package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ts implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ts(long j, Object obj, byte b) {
        this.a = b;
        this.b = j;
        this.c = obj;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        long j = this.b;
        a94 a94Var = a94.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                long j2 = ((so2) obj2).a;
                break;
            case 1:
                fv fvVar = (fv) obj;
                fvVar.getClass();
                break;
            case 2:
                zx1 zx1Var = (zx1) obj2;
                zx1Var.d(yp1.b(((yp1) ((th) obj).d()).a, j));
                zx1Var.c.invoke();
                break;
            case 3:
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                y11.i0(y11Var, this.b, 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                ((tv1) obj2).a();
                break;
            default:
                y11.i0((y11) obj, this.b, 0L, 0L, xn0.s(((Number) ((du3) obj2).getValue()).floatValue(), 0.0f, 1.0f), KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ts(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
