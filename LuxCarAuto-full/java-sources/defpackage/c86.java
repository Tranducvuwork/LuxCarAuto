package defpackage;

import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class c86 implements hy1 {
    public int B;
    public p69 C;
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
    public hr6 q;
    public boolean r;
    public int s;
    public long t;
    public jk3 v;
    public hy1 w;
    public ok3 x;
    public vj0 y;
    public oj0 z;

    public c86() {
        long j = yu2.a;
        this.h = j;
        this.j = j;
        this.n = 8.0f;
        this.p = cm7.b;
        this.q = p89.a;
        this.s = 0;
        this.t = 9205357640488583168L;
        this.v = jk3.a;
        this.w = p69.a();
        this.x = ok3.a;
        this.B = 3;
    }

    public final void C(float f) {
        if (this.e == f) {
            return;
        }
        this.a |= 8;
        this.e = f;
    }

    public final void D(float f) {
        if (this.f == f) {
            return;
        }
        this.a |= 16;
        this.f = f;
    }

    public final void a() {
        o(1.0f);
        q(1.0f);
        b(1.0f);
        C(0.0f);
        D(0.0f);
        u(0.0f);
        long j = yu2.a;
        c(j);
        x(j);
        m(0.0f);
        if (this.l != 0.0f) {
            this.a |= 512;
            this.l = 0.0f;
        }
        n(0.0f);
        e(8.0f);
        z(cm7.b);
        w(p89.a);
        i(false);
        k(null);
        if (!pd3.g(this.z, null)) {
            this.a |= AdbProtocol.MAX_PAYLOAD_V2;
            this.z = null;
        }
        if (this.B != 3) {
            this.a |= 524288;
            this.B = 3;
        }
        j(0);
        jk3 jk3Var = jk3.a;
        if (!pd3.g(this.v, jk3Var)) {
            this.a |= AdbProtocol.MAX_PAYLOAD_V3;
            this.v = jk3Var;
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

    public final void c(long j) {
        long j2 = this.h;
        int i = va1.h;
        if (zp7.a(j2, j)) {
            return;
        }
        this.a |= 64;
        this.h = j;
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.w.d0();
    }

    public final void e(float f) {
        if (this.n == f) {
            return;
        }
        this.a |= NewHope.SENDB_BYTES;
        this.n = f;
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.w.getDensity();
    }

    public final void i(boolean z) {
        if (this.r != z) {
            this.a |= PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
            this.r = z;
        }
    }

    public final void j(int i) {
        if (this.s == i) {
            return;
        }
        this.a |= 32768;
        this.s = i;
    }

    public final void k(vj0 vj0Var) {
        if (pd3.g(this.y, vj0Var)) {
            return;
        }
        this.a |= 131072;
        this.y = vj0Var;
    }

    public final void m(float f) {
        if (this.k == f) {
            return;
        }
        this.a |= 256;
        this.k = f;
    }

    public final void n(float f) {
        if (this.m == f) {
            return;
        }
        this.a |= 1024;
        this.m = f;
    }

    public final void o(float f) {
        if (this.b == f) {
            return;
        }
        this.a |= 1;
        this.b = f;
    }

    public final void q(float f) {
        if (this.c == f) {
            return;
        }
        this.a |= 2;
        this.c = f;
    }

    public final void u(float f) {
        if (this.g == f) {
            return;
        }
        this.a |= 32;
        this.g = f;
    }

    public final void w(hr6 hr6Var) {
        if (pd3.g(this.q, hr6Var)) {
            return;
        }
        this.a |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        this.q = hr6Var;
    }

    public final void x(long j) {
        long j2 = this.j;
        int i = va1.h;
        if (zp7.a(j2, j)) {
            return;
        }
        this.a |= 128;
        this.j = j;
    }

    public final void z(long j) {
        if (cm7.a(this.p, j)) {
            return;
        }
        this.a |= 4096;
        this.p = j;
    }
}
