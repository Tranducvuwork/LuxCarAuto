package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class vm6 implements j11 {
    public final fu a;
    public final wm6 b;
    public final f11 c;
    public final h47 d;
    public final h47 e;
    public final h47 f;
    public String g;
    public String h;
    public boolean i;
    public long j;
    public long k;
    public boolean l;
    public final q37 m;

    public vm6(fu fuVar, wm6 wm6Var) {
        this.a = fuVar;
        this.b = wm6Var;
        this.c = new f11(wm6Var.a, 0, wm6Var.b, wm6Var.d ? "TubeHaus" : u67.r("Another account"), "");
        h47 h47VarA = ca9.a(new ir5(null, false, 0L, 0L, null, 0, 0.0f, null, null, null, null, 0.0f, false, 1048575));
        this.d = h47VarA;
        this.e = h47VarA;
        this.f = ca9.a(null);
        this.m = jl8.d(fuVar.c, null, null, new s45(this, null), 3);
    }

    @Override // defpackage.xw7
    public final void a(boolean z) {
    }

    @Override // defpackage.xw7
    public final void b() {
        r("pause", new zf6((byte) 18));
        h47 h47Var = this.d;
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, false, false, 0L, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, null, 0.0f, false, 1048573));
    }

    @Override // defpackage.xw7
    public final void c() {
        h47 h47Var = this.d;
        if (((ir5) h47Var.getValue()).g) {
            seekTo(0L);
        }
        r("resume", new zf6((byte) 18));
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, true, false, 0L, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, null, 0.0f, false, 1048509));
    }

    @Override // defpackage.j11
    public final void disconnect() {
        if (this.l) {
            return;
        }
        this.l = true;
        this.m.c(null);
        if (this.g != null) {
            this.a.p().a(this.b.a, "pause", new zf6((byte) 17));
        }
    }

    @Override // defpackage.xw7
    public final f47 getState() {
        return this.e;
    }

    @Override // defpackage.j11
    public final f11 h() {
        return this.c;
    }

    @Override // defpackage.xw7
    public final void j(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        lr4Var.getClass();
        ir2Var.f0(-1919230615);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(this) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            uq8.c(this.c, lr4Var, ir2Var, (i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(this, lr4Var, i, DerValue.tag_UtcTime);
        }
    }

    @Override // defpackage.xw7
    public final void k(int i) {
    }

    @Override // defpackage.xw7
    public final void l(float f) {
    }

    @Override // defpackage.xw7
    public final void m(ls0 ls0Var, String str) {
    }

    @Override // defpackage.xw7
    public final void p(d67 d67Var, tm5 tm5Var) {
        String str = d67Var.a;
        this.g = str;
        this.i = false;
        ir5 ir5Var = new ir5(str, tm5Var.c, tm5Var.a, ((long) d67Var.e) * 1000, null, 0, tm5Var.d, null, null, null, null, 0.0f, false, 1044448);
        h47 h47Var = this.d;
        h47Var.getClass();
        nk1 nk1Var = null;
        h47Var.m(null, ir5Var);
        if (pd3.g(this.h, d67Var.a)) {
            this.h = null;
            this.j = 0L;
            return;
        }
        du1 du1Var = da7.a;
        this.k = System.currentTimeMillis();
        r("play", new ad5(d67Var, tm5Var, DerValue.tag_PrintableString));
        if (tm5Var.c) {
            return;
        }
        jl8.d(this.a.c, null, null, new r16(this, d67Var, nk1Var, (byte) 6), 3);
    }

    @Override // defpackage.j11
    public final h47 q() {
        return this.f;
    }

    public final void r(String str, yp2 yp2Var) {
        du1 du1Var = da7.a;
        this.j = System.currentTimeMillis() + 3000;
        this.a.p().a(this.b.a, str, yp2Var);
    }

    @Override // defpackage.xw7
    public final void seekTo(long j) {
        r("seek", new ni((byte) 14, j));
        h47 h47Var = this.d;
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, false, false, j, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, null, 0.0f, false, 1048503));
    }

    @Override // defpackage.xw7
    public final void stop() {
        if (this.g != null) {
            r("pause", new zf6((byte) 18));
        }
        this.g = null;
        ir5 ir5Var = new ir5(null, false, 0L, 0L, null, 0, 0.0f, null, null, null, null, 0.0f, false, 1048575);
        h47 h47Var = this.d;
        h47Var.getClass();
        h47Var.m(null, ir5Var);
    }
}
