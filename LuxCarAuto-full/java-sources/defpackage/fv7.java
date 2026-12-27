package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class fv7 extends kr4 implements p52 {
    public km7 q;
    public oa2 r;
    public nc2 s;
    public tr6 t;

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        pl3Var.a();
        km7 km7Var = this.q;
        ev7 ev7Var = new ev7(this, (byte) 0);
        tr6 tr6Var = this.t;
        jm7 jm7VarA = km7Var.a(ev7Var, tr6Var.a() ? new va1(tr6Var.e) : null, null, new ev7(this, (byte) 1));
        tr6 tr6Var2 = this.t;
        long j = ((va1) jm7VarA.getValue()).a;
        dm7 dm7Var = tr6Var2.c;
        if (tr6Var2.b() && ((Boolean) dm7Var.g.getValue()).booleanValue()) {
            j = ((va1) dm7Var.h.getValue()).a;
        }
        long j2 = j;
        if (tr6Var2.b()) {
            tr6Var2.e = j2;
        }
        if (va1.d(j2) == 0.0f) {
            return;
        }
        rm7 rm7Var = this.r.a;
        rm7 rm7Var2 = this.s.a;
        q52.l0(pl3Var, j2, 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
    }
}
