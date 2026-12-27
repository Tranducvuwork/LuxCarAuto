package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class zs1 extends kr4 implements p52 {
    public final dc3 q;
    public boolean r;
    public boolean s;
    public boolean t;

    public zs1(dc3 dc3Var) {
        this.q = dc3Var;
    }

    @Override // defpackage.kr4
    public final void U0() {
        jl8.d(Q0(), null, null, new vk0(this, null, (byte) 3), 3);
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        pl3Var.a();
        is0 is0Var = pl3Var.a;
        if (this.r) {
            q52.l0(pl3Var, va1.c(0.3f, va1.b), 0L, is0Var.d(), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE);
        } else if (this.s || this.t) {
            q52.l0(pl3Var, va1.c(0.1f, va1.b), 0L, is0Var.d(), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE);
        }
    }
}
