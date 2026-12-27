package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class ch3 implements ne1 {
    public static final ch3 b = new ch3(0);
    public static final ch3 c = new ch3(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ ch3(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                return null;
            default:
                y11 y11Var = (y11) obj;
                long j = ((so2) obj2).a;
                long j2 = ((zh0) obj3).a;
                ro3 ro3Var = ro3.a;
                y11.n0(y11Var, j2, y11Var.h0(ro3.c) / 2.0f, j, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                return a94.a;
        }
    }
}
