package defpackage;

import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class bb3 implements yv0 {
    public int B;
    public xn0 C;
    public int a;
    public float b = 1.0f;
    public float c = 1.0f;
    public float d = 1.0f;
    public float e;
    public float f;
    public float g;
    public long h;
    public long j;
    public float k;
    public float l;
    public float m;
    public float n;
    public long p;
    public yl3 q;
    public boolean r;
    public int s;
    public long t;
    public uu1 v;
    public yv0 w;
    public zu1 x;
    public n20 y;
    public h20 z;

    public bb3() {
        long j = hi1.a;
        this.h = j;
        this.j = j;
        this.n = 8.0f;
        this.p = m64.b;
        this.q = v74.C;
        this.s = 0;
        this.t = 9205357640488583168L;
        this.v = uu1.a;
        this.w = ge0.a();
        this.x = zu1.a;
        this.B = 3;
    }

    public final void B(float f) {
        if (this.f == f) {
            return;
        }
        this.a |= 16;
        this.f = f;
    }

    public final void a() {
        m(1.0f);
        n(1.0f);
        b(1.0f);
        z(0.0f);
        B(0.0f);
        r(0.0f);
        long j = hi1.a;
        c(j);
        u(j);
        k(0.0f);
        if (this.l != 0.0f) {
            this.a |= 512;
            this.l = 0.0f;
        }
        l(0.0f);
        e(8.0f);
        w(m64.b);
        t(v74.C);
        g(false);
        i(null);
        if (!ur1.n(this.z, null)) {
            this.a |= AdbProtocol.MAX_PAYLOAD_V2;
            this.z = null;
        }
        if (this.B != 3) {
            this.a |= 524288;
            this.B = 3;
        }
        h(0);
        uu1 uu1Var = uu1.a;
        if (!ur1.n(this.v, uu1Var)) {
            this.a |= AdbProtocol.MAX_PAYLOAD_V3;
            this.v = uu1Var;
        }
        this.t = 9205357640488583168L;
        this.C = null;
        this.a = 0;
    }

    public final void b(float f) {
        if (this.d == f) {
            return;
        }
        this.a |= 4;
        this.d = f;
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.w.b0();
    }

    public final void c(long j) {
        long j2 = this.h;
        int i = zh0.h;
        if (p84.a(j2, j)) {
            return;
        }
        this.a |= 64;
        this.h = j;
    }

    public final void e(float f) {
        if (this.n == f) {
            return;
        }
        this.a |= NewHope.SENDB_BYTES;
        this.n = f;
    }

    public final void g(boolean z) {
        if (this.r != z) {
            this.a |= PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
            this.r = z;
        }
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.w.getDensity();
    }

    public final void h(int i) {
        if (this.s == i) {
            return;
        }
        this.a |= 32768;
        this.s = i;
    }

    public final void i(n20 n20Var) {
        if (ur1.n(this.y, n20Var)) {
            return;
        }
        this.a |= 131072;
        this.y = n20Var;
    }

    public final void k(float f) {
        if (this.k == f) {
            return;
        }
        this.a |= 256;
        this.k = f;
    }

    public final void l(float f) {
        if (this.m == f) {
            return;
        }
        this.a |= 1024;
        this.m = f;
    }

    public final void m(float f) {
        if (this.b == f) {
            return;
        }
        this.a |= 1;
        this.b = f;
    }

    public final void n(float f) {
        if (this.c == f) {
            return;
        }
        this.a |= 2;
        this.c = f;
    }

    public final void r(float f) {
        if (this.g == f) {
            return;
        }
        this.a |= 32;
        this.g = f;
    }

    public final void t(yl3 yl3Var) {
        if (ur1.n(this.q, yl3Var)) {
            return;
        }
        this.a |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        this.q = yl3Var;
    }

    public final void u(long j) {
        long j2 = this.j;
        int i = zh0.h;
        if (p84.a(j2, j)) {
            return;
        }
        this.a |= 128;
        this.j = j;
    }

    public final void w(long j) {
        if (m64.a(this.p, j)) {
            return;
        }
        this.a |= 4096;
        this.p = j;
    }

    public final void z(float f) {
        if (this.e == f) {
            return;
        }
        this.a |= 8;
        this.e = f;
    }
}
