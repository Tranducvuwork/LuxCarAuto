package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class kc4 extends tg2 implements x11 {
    public s64 q;
    public x41 r;
    public x51 s;
    public jm3 t;

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        tv1Var.a();
        s64 s64Var = this.q;
        jc4 jc4Var = new jc4(this, (byte) 0);
        jm3 jm3Var = this.t;
        r64 r64VarA = s64Var.a(jc4Var, jm3Var.a() ? new zh0(jm3Var.e) : null, null, new jc4(this, (byte) 1));
        jm3 jm3Var2 = this.t;
        long j = ((zh0) r64VarA.getValue()).a;
        n64 n64Var = jm3Var2.c;
        if (jm3Var2.b() && ((Boolean) n64Var.g.getValue()).booleanValue()) {
            j = ((zh0) n64Var.h.getValue()).a;
        }
        long j2 = j;
        if (jm3Var2.b()) {
            jm3Var2.e = j2;
        }
        if (zh0.c(j2) == 0.0f) {
            return;
        }
        w64 w64Var = this.r.a;
        w64 w64Var2 = this.s.a;
        y11.i0(tv1Var, j2, 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
    }
}
