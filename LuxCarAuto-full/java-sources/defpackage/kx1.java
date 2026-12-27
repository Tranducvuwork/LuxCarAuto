package defpackage;

import android.sun.security.util.DerValue;
import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class kx1 implements fx7 {
    public final jw7 a;
    public final kw7 b;
    public final pw7 c;
    public final ArrayDeque d;
    public final gh2 e;
    public Surface f;
    public en2 g;
    public long h;
    public dx7 i;
    public Executor j;
    public hw7 k;

    public kx1(jw7 jw7Var, kw7 kw7Var, fa7 fa7Var) {
        this.a = jw7Var;
        this.b = kw7Var;
        jw7Var.k = fa7Var;
        gh2 gh2Var = new gh2(new cd(jw7Var, (byte) 8));
        this.e = gh2Var;
        this.c = new pw7(new fa3(this), jw7Var, kw7Var, gh2Var);
        this.d = new ArrayDeque();
        this.g = new en2(new cn2());
        this.h = -9223372036854775807L;
        this.i = dx7.a;
        this.j = new wm1((byte) 1);
        this.k = new ix1();
    }

    @Override // defpackage.fx7
    public final void a() {
    }

    @Override // defpackage.fx7
    public final Surface b() {
        Surface surface = this.f;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.fx7
    public final void c() {
        this.b.b();
        jw7 jw7Var = this.a;
        jw7Var.d = false;
        jw7Var.h = -9223372036854775807L;
        ow7 ow7Var = jw7Var.b;
        ow7Var.d = false;
        lw7 lw7Var = ow7Var.c;
        if (lw7Var != null) {
            lw7Var.b();
        }
        ow7Var.a();
    }

    @Override // defpackage.fx7
    public final boolean d() {
        pw7 pw7Var = this.c;
        long j = pw7Var.k;
        return j != -9223372036854775807L && pw7Var.j == j;
    }

    @Override // defpackage.fx7
    public final void e() {
        this.b.b();
        this.a.d();
    }

    @Override // defpackage.fx7
    public final void f(en2 en2Var, long j, int i, List list) {
        aa9.p(list.isEmpty());
        int i2 = en2Var.w;
        int i3 = en2Var.x;
        en2 en2Var2 = this.g;
        int i4 = en2Var2.w;
        pw7 pw7Var = this.c;
        if (i2 != i4 || i3 != en2Var2.x) {
            wf5 wf5Var = pw7Var.d;
            long j2 = pw7Var.i;
            wf5Var.a(j2 == -9223372036854775807L ? 0L : j2 + 1, new gx7(i2, i3));
        }
        float f = en2Var.B;
        if (f != this.g.B) {
            gh2 gh2Var = this.e;
            gh2Var.f = f;
            gh2Var.a.c();
            gh2Var.b.c();
            gh2Var.c = false;
            gh2Var.d = -9223372036854775807L;
            gh2Var.e = 0;
            gh2Var.c();
        }
        this.g = en2Var;
        if (j != this.h) {
            if (pw7Var.f.d == 0) {
                pw7Var.b.e(i);
                pw7Var.m = j;
            } else {
                wf5 wf5Var2 = pw7Var.e;
                long j3 = pw7Var.i;
                wf5Var2.a(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.h = j;
        }
    }

    @Override // defpackage.fx7
    public final void g(float f) {
        this.a.g(f);
    }

    @Override // defpackage.fx7
    public final void h(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fx7
    public final void i() {
        pw7 pw7Var = this.c;
        long j = pw7Var.i;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            pw7Var.i = Long.MIN_VALUE;
            pw7Var.j = Long.MIN_VALUE;
        }
        pw7Var.k = j;
    }

    @Override // defpackage.fx7
    public final boolean isInitialized() {
        return true;
    }

    @Override // defpackage.fx7
    public final void j(int i) {
        ow7 ow7Var = this.a.b;
        if (ow7Var.i == i) {
            return;
        }
        ow7Var.i = i;
        ow7Var.c(true);
    }

    @Override // defpackage.fx7
    public final void k() {
        this.f = null;
        this.a.f(null);
    }

    @Override // defpackage.fx7
    public final void l(re4 re4Var) {
        this.i = re4Var;
        this.j = uz1.a;
    }

    @Override // defpackage.fx7
    public final boolean m(long j, se4 se4Var) {
        this.d.add(se4Var);
        pw7 pw7Var = this.c;
        b82 b82Var = pw7Var.f;
        int i = b82Var.d;
        long[] jArr = (long[]) b82Var.f;
        if (i == jArr.length) {
            int length = jArr.length << 1;
            if (length < 0) {
                id6.o();
                return false;
            }
            long[] jArr2 = new long[length];
            int length2 = jArr.length;
            int i2 = b82Var.b;
            int i3 = length2 - i2;
            System.arraycopy(jArr, i2, jArr2, 0, i3);
            System.arraycopy((long[]) b82Var.f, 0, jArr2, i3, i2);
            b82Var.b = 0;
            int i4 = b82Var.d;
            b82Var.c = i4 - 1;
            b82Var.f = jArr2;
            b82Var.e = length - 1;
            i = i4;
            jArr = jArr2;
        }
        int i5 = (b82Var.c + 1) & b82Var.e;
        b82Var.c = i5;
        jArr[i5] = j;
        b82Var.d = i + 1;
        pw7Var.i = j;
        pw7Var.k = -9223372036854775807L;
        this.j.execute(new kn2(this, DerValue.tag_UniversalString));
        return true;
    }

    @Override // defpackage.fx7
    public final boolean n(en2 en2Var) {
        return true;
    }

    @Override // defpackage.fx7
    public final void o(boolean z) {
        if (z) {
            jw7 jw7Var = this.a;
            jw7Var.b.b();
            jw7Var.f = -9223372036854775807L;
            jw7Var.e = Math.min(jw7Var.e, 1);
            jw7Var.h = -9223372036854775807L;
            jw7Var.m = false;
        }
        this.b.b();
        pw7 pw7Var = this.c;
        wf5 wf5Var = pw7Var.d;
        b82 b82Var = pw7Var.f;
        b82Var.b = 0;
        b82Var.c = -1;
        b82Var.d = 0;
        pw7Var.i = -9223372036854775807L;
        pw7Var.j = -9223372036854775807L;
        pw7Var.k = -9223372036854775807L;
        wf5 wf5Var2 = pw7Var.e;
        if (wf5Var2.s() > 0) {
            aa9.e(wf5Var2.s() > 0);
            while (wf5Var2.s() > 1) {
                wf5Var2.n();
            }
            Object objN = wf5Var2.n();
            objN.getClass();
            pw7Var.m = ((Long) objN).longValue();
        }
        if (wf5Var.s() > 0) {
            aa9.e(wf5Var.s() > 0);
            while (wf5Var.s() > 1) {
                wf5Var.n();
            }
            Object objN2 = wf5Var.n();
            objN2.getClass();
            wf5Var.a(0L, (gx7) objN2);
        }
        this.d.clear();
    }

    @Override // defpackage.fx7
    public final void p(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fx7
    public final void q(long j, long j2) throws ex7 {
        try {
            this.c.a(j, j2);
        } catch (rc2 e) {
            throw new ex7(e, this.g);
        }
    }

    @Override // defpackage.fx7
    public final void r(boolean z) {
        this.a.c(z);
    }

    @Override // defpackage.fx7
    public final boolean s(boolean z) {
        return this.a.b(z);
    }

    @Override // defpackage.fx7
    public final void t(hw7 hw7Var) {
        this.k = hw7Var;
    }

    @Override // defpackage.fx7
    public final void u() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fx7
    public final void v(Surface surface, vu6 vu6Var) {
        this.f = surface;
        this.a.f(surface);
    }

    @Override // defpackage.fx7
    public final void w() {
        jw7 jw7Var = this.a;
        if (jw7Var.e == 0) {
            jw7Var.e = 1;
        }
    }
}
