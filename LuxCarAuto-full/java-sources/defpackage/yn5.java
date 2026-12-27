package defpackage;

import android.content.Context;
import android.os.Trace;
import android.util.Pair;
import android.view.Surface;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yn5 implements fx7 {
    public f73 a;
    public en2 b;
    public long c;
    public int d;
    public final /* synthetic */ co5 e;

    public yn5(co5 co5Var, Context context) {
        this.e = co5Var;
        st7.P(context);
        c73 c73Var = f73.b;
        this.a = a56.e;
    }

    @Override // defpackage.fx7
    public final void a() {
        co5 co5Var = this.e;
        if (co5Var.n == 2) {
            return;
        }
        ia7 ia7Var = co5Var.k;
        if (ia7Var != null) {
            ia7Var.f();
        }
        co5Var.l = null;
        co5Var.n = (byte) 2;
    }

    @Override // defpackage.fx7
    public final Surface b() {
        aa9.p(false);
        throw null;
    }

    @Override // defpackage.fx7
    public final void c() {
        co5 co5Var = this.e;
        if (co5Var.d) {
            co5Var.e.c();
        }
    }

    @Override // defpackage.fx7
    public final boolean d() {
        return false;
    }

    @Override // defpackage.fx7
    public final void e() {
        co5 co5Var = this.e;
        if (co5Var.d) {
            co5Var.e.e();
        }
    }

    @Override // defpackage.fx7
    public final void f(en2 en2Var, long j, int i, List list) {
        aa9.p(false);
        this.a = f73.r(list);
        this.b = en2Var;
        cn2 cn2VarA = en2Var.a();
        xa1 xa1Var = en2Var.H;
        if (xa1Var == null || !xa1Var.d()) {
            xa1Var = xa1.h;
        }
        cn2VarA.G = xa1Var;
        new en2(cn2VarA);
        throw null;
    }

    @Override // defpackage.fx7
    public final void g(float f) {
        co5 co5Var = this.e;
        co5Var.i.c(f);
        co5Var.e.g(f);
    }

    @Override // defpackage.fx7
    public final void h(long j) {
        this.c = j;
    }

    @Override // defpackage.fx7
    public final void i() {
        co5 co5Var = this.e;
        if (co5Var.o >= -9223372036854775807L) {
            co5Var.e.i();
        }
    }

    @Override // defpackage.fx7
    public final boolean isInitialized() {
        return false;
    }

    @Override // defpackage.fx7
    public final void j(int i) {
        this.e.e.j(i);
    }

    @Override // defpackage.fx7
    public final void k() {
        int i = vu6.c.a;
        this.e.l = null;
    }

    @Override // defpackage.fx7
    public final void l(re4 re4Var) {
    }

    @Override // defpackage.fx7
    public final boolean m(long j, se4 se4Var) {
        int i;
        aa9.p(false);
        long j2 = j + this.c;
        co5 co5Var = this.e;
        kw7 kw7Var = co5Var.i;
        long j3 = kw7Var.a == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - r3) * kw7Var.c) + kw7Var.b);
        if (j3 != -9223372036854775807L) {
            long j4 = co5Var.h;
            if (j4 != -9223372036854775807L && j3 < j4 && (i = this.d) < 2) {
                this.d = i + 1;
                ve4 ve4Var = se4Var.c;
                de4 de4Var = se4Var.a;
                int i2 = se4Var.b;
                Trace.beginSection("dropVideoBuffer");
                de4Var.e(i2);
                Trace.endSection();
                ve4Var.U0(0, 1);
                return true;
            }
        }
        int i3 = co5Var.p;
        if (i3 == -1 || i3 != 0) {
            return false;
        }
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    @Override // defpackage.fx7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean n(defpackage.en2 r10) throws defpackage.ex7 {
        /*
            r9 = this;
            java.lang.String r0 = "Color transfer "
            co5 r9 = r9.e
            byte r1 = r9.n
            r2 = 1
            r3 = 0
            if (r1 != 0) goto Lc
            r1 = r2
            goto Ld
        Lc:
            r1 = r3
        Ld:
            defpackage.aa9.p(r1)
            xa1 r1 = r10.H
            if (r1 == 0) goto L1a
            boolean r4 = r1.d()
            if (r4 != 0) goto L1c
        L1a:
            xa1 r1 = defpackage.xa1.h
        L1c:
            int r1 = r1.c
            java.lang.String r4 = "EGL_EXT_gl_colorspace_bt2020_pq"
            r5 = 33
            r6 = 7
            if (r1 != r6) goto L3b
            int r7 = android.os.Build.VERSION.SDK_INT     // Catch: defpackage.gt2 -> L94
            r8 = 34
            if (r7 >= r8) goto L3b
            if (r7 < r5) goto L35
            boolean r7 = defpackage.cc9.g(r4)     // Catch: defpackage.gt2 -> L94
            if (r7 == 0) goto L35
            r7 = r2
            goto L36
        L35:
            r7 = r3
        L36:
            if (r7 == 0) goto L3b
            xa1 r10 = new xa1     // Catch: defpackage.gt2 -> L94
            goto L7e
        L3b:
            r7 = 6
            if (r1 != r7) goto L4a
            int r6 = android.os.Build.VERSION.SDK_INT     // Catch: defpackage.gt2 -> L94
            if (r6 < r5) goto L48
            boolean r4 = defpackage.cc9.g(r4)     // Catch: defpackage.gt2 -> L94
            if (r4 != 0) goto L52
        L48:
            r2 = r3
            goto L52
        L4a:
            if (r1 != r6) goto L52
            java.lang.String r2 = "EGL_EXT_gl_colorspace_bt2020_hlg"
            boolean r2 = defpackage.cc9.g(r2)     // Catch: defpackage.gt2 -> L94
        L52:
            if (r2 != 0) goto L75
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: defpackage.gt2 -> L94
            r3 = 29
            if (r2 < r3) goto L75
            java.lang.String r2 = "PlaybackVidGraphWrapper"
            java.util.Locale r3 = java.util.Locale.US     // Catch: defpackage.gt2 -> L94
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: defpackage.gt2 -> L94
            r3.<init>(r0)     // Catch: defpackage.gt2 -> L94
            r3.append(r1)     // Catch: defpackage.gt2 -> L94
            java.lang.String r0 = " is not supported. Falling back to OpenGl tone mapping."
            r3.append(r0)     // Catch: defpackage.gt2 -> L94
            java.lang.String r0 = r3.toString()     // Catch: defpackage.gt2 -> L94
            defpackage.r59.k(r2, r0)     // Catch: defpackage.gt2 -> L94
            xa1 r10 = defpackage.xa1.h     // Catch: defpackage.gt2 -> L94
            goto L7e
        L75:
            r0 = 2
            if (r1 == r0) goto L7c
            r0 = 10
            if (r1 != r0) goto L7e
        L7c:
            xa1 r10 = defpackage.xa1.h     // Catch: defpackage.gt2 -> L94
        L7e:
            fa7 r10 = r9.f
            android.os.Looper r0 = android.os.Looper.myLooper()
            r0.getClass()
            r1 = 0
            ia7 r10 = r10.a(r0, r1)
            r9.k = r10
            ao5 r9 = r9.b
            r9.a()
            throw r1
        L94:
            r9 = move-exception
            ex7 r0 = new ex7
            r0.<init>(r9, r10)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yn5.n(en2):boolean");
    }

    @Override // defpackage.fx7
    public final void o(boolean z) {
        wf5 wf5Var;
        co5 co5Var = this.e;
        kx1 kx1Var = co5Var.e;
        if (co5Var.n == 1) {
            co5Var.m++;
            kx1Var.o(z);
            while (true) {
                int iS = co5Var.j.s();
                wf5Var = co5Var.j;
                if (iS <= 1) {
                    break;
                } else {
                    wf5Var.n();
                }
            }
            if (wf5Var.s() == 1) {
                ((bo5) co5Var.j.n()).getClass();
                throw null;
            }
            co5Var.o = -9223372036854775807L;
            ia7 ia7Var = co5Var.k;
            ia7Var.getClass();
            ia7Var.e(new e82(co5Var, (byte) 16));
        }
    }

    @Override // defpackage.fx7
    public final void p(List list) {
        if (this.a.equals(list)) {
            return;
        }
        this.a = f73.r(list);
        en2 en2Var = this.b;
        if (en2Var == null) {
            return;
        }
        cn2 cn2VarA = en2Var.a();
        xa1 xa1Var = en2Var.H;
        if (xa1Var == null || !xa1Var.d()) {
            xa1Var = xa1.h;
        }
        cn2VarA.G = xa1Var;
        new en2(cn2VarA);
        throw null;
    }

    @Override // defpackage.fx7
    public final void q(long j, long j2) throws ex7 {
        this.e.e.q(j + this.c, j2);
    }

    @Override // defpackage.fx7
    public final void r(boolean z) {
        co5 co5Var = this.e;
        if (co5Var.d) {
            co5Var.e.r(z);
        }
    }

    @Override // defpackage.fx7
    public final boolean s(boolean z) {
        return this.e.e.a.b(false);
    }

    @Override // defpackage.fx7
    public final void t(hw7 hw7Var) {
        this.e.e.k = hw7Var;
    }

    @Override // defpackage.fx7
    public final void u() {
    }

    @Override // defpackage.fx7
    public final void v(Surface surface, vu6 vu6Var) {
        co5 co5Var = this.e;
        Pair pair = co5Var.l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((vu6) co5Var.l.second).equals(vu6Var)) {
            return;
        }
        co5Var.l = Pair.create(surface, vu6Var);
        int i = vu6Var.a;
    }

    @Override // defpackage.fx7
    public final void w() {
        co5 co5Var = this.e;
        if (co5Var.j.s() == 0) {
            co5Var.e.w();
            return;
        }
        wf5 wf5Var = new wf5((byte) 2);
        if (co5Var.j.s() <= 0) {
            co5Var.j = wf5Var;
        } else {
            ((bo5) co5Var.j.n()).getClass();
            throw null;
        }
    }
}
