package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class nt0 extends tg2 implements x11 {
    public final xi2 q;
    public boolean r;
    public boolean s;
    public boolean t;

    public nt0(xi2 xi2Var) {
        this.q = xi2Var;
    }

    @Override // defpackage.tg2
    public final void Q0() {
        v74.x(M0(), null, null, new i90((Object) this, (co0) null, (byte) 2), 3);
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        tv1Var.a();
        o70 o70Var = tv1Var.a;
        if (this.r) {
            y11.i0(tv1Var, zh0.b(0.3f, zh0.b), 0L, o70Var.d(), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE);
        } else if (this.s || this.t) {
            y11.i0(tv1Var, zh0.b(0.1f, zh0.b), 0L, o70Var.d(), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE);
        }
    }
}
