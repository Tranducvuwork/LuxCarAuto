package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.sun.security.util.DerValue;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vw5 implements hj4, he2, zx3, dy3, gc6 {
    public static final Map f0;
    public static final en2 g0;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public wo2 F;
    public ii6 G;
    public long H;
    public boolean I;
    public byte K;
    public final long L = Long.MIN_VALUE;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public int T;
    public final ArrayList V;
    public boolean X;
    public long Y;
    public long Z;
    public final Uri a;
    public final sp1 b;
    public boolean b0;
    public final m62 c;
    public int c0;
    public final ot4 d;
    public boolean d0;
    public final nj e;
    public boolean e0;
    public final i62 f;
    public final yw5 g;
    public final zr h;
    public final String j;
    public final long k;
    public final en2 l;
    public final long m;
    public final zr n;
    public final zr p;
    public final fh1 q;
    public final pw5 r;
    public final pw5 s;
    public final Handler t;
    public gj4 v;
    public f53 w;
    public rw5[] x;
    public hc6[] y;
    public uw5[] z;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        f0 = Collections.unmodifiableMap(map);
        cn2 cn2Var = new cn2();
        cn2Var.a = "icy";
        cn2Var.o = jp4.p("application/x-icy");
        g0 = new en2(cn2Var);
    }

    public vw5(Uri uri, sp1 sp1Var, zr zrVar, m62 m62Var, i62 i62Var, ot4 ot4Var, nj njVar, yw5 yw5Var, zr zrVar2, String str, int i, en2 en2Var, long j, wr4 wr4Var) {
        this.a = uri;
        this.b = sp1Var;
        this.c = m62Var;
        this.f = i62Var;
        this.d = ot4Var;
        this.e = njVar;
        this.g = yw5Var;
        this.h = zrVar2;
        this.j = str;
        this.k = i;
        this.l = en2Var;
        this.n = wr4Var != null ? new zr((Object) wr4Var, (byte) 1) : new zr("ProgressiveMediaPeriod");
        this.p = zrVar;
        this.m = j;
        this.q = new fh1(0);
        this.r = new pw5(this, (byte) 1);
        this.s = new pw5(this, (byte) 2);
        this.t = st7.q(null);
        this.z = new uw5[0];
        this.y = new hc6[0];
        this.x = new rw5[0];
        this.V = new ArrayList();
        this.Z = -9223372036854775807L;
        this.K = (byte) 1;
    }

    public final boolean A() {
        return this.Z != -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void B() {
        wo4 wo4VarA;
        long j = this.m;
        if (this.e0 || this.C || !this.B || this.G == null) {
            return;
        }
        char c = 0;
        for (hc6 hc6Var : this.y) {
            if (hc6Var.x() == null) {
                return;
            }
        }
        fh1 fh1Var = this.q;
        synchronized (fh1Var) {
            fh1Var.b = false;
        }
        int length = this.y.length;
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            char c2 = 1;
            if (i2 >= length) {
                break;
            }
            en2 en2VarX = this.y[i2].x();
            en2VarX.getClass();
            int i4 = jp4.i(en2VarX.p);
            char c3 = i4 != 1 ? i4 != 2 ? i4 != 3 ? i4 != 4 ? (char) 0 : (char) 2 : (char) 1 : (char) 4 : (char) 3;
            if (i == 1) {
                c2 = 3;
            } else if (i == 2) {
                c2 = 4;
            } else if (i != 3) {
                c2 = i != 4 ? (char) 0 : (char) 2;
            }
            if (c3 > c2) {
                i3 = i2;
                i = i4;
            }
            i2++;
        }
        al7[] al7VarArr = new al7[length];
        boolean[] zArr = new boolean[length];
        int i5 = 0;
        while (i5 < length) {
            en2 en2VarX2 = this.y[i5].x();
            en2VarX2.getClass();
            String str = en2VarX2.p;
            boolean zK = jp4.k(str);
            boolean z = (zK || jp4.o(str)) ? true : c;
            zArr[i5] = z;
            char c4 = c;
            this.D = (this.D ? 1 : 0) | (z ? 1 : 0);
            this.E = (j != -9223372036854775807L && length == 1 && jp4.m(str)) ? 1 : c4;
            f53 f53Var = this.w;
            if (f53Var != null) {
                int i6 = f53Var.a;
                if (zK || this.z[i5].b) {
                    wo4 wo4Var = en2VarX2.m;
                    if (wo4Var == null) {
                        vo4[] vo4VarArr = new vo4[1];
                        vo4VarArr[c4] = f53Var;
                        wo4VarA = new wo4(vo4VarArr);
                    } else {
                        vo4[] vo4VarArr2 = new vo4[1];
                        vo4VarArr2[c4] = f53Var;
                        wo4VarA = wo4Var.a(vo4VarArr2);
                    }
                    cn2 cn2VarA = en2VarX2.a();
                    cn2VarA.l = wo4VarA;
                    en2VarX2 = new en2(cn2VarA);
                }
                if (zK && en2VarX2.i == -1 && en2VarX2.j == -1 && i6 != -1) {
                    cn2 cn2VarA2 = en2VarX2.a();
                    cn2VarA2.i = i6;
                    en2VarX2 = new en2(cn2VarA2);
                }
            }
            int iH = this.c.h(en2VarX2);
            cn2 cn2VarA3 = en2VarX2.a();
            cn2VarA3.S = iH;
            en2 en2Var = new en2(cn2VarA3);
            if (i5 != i3) {
                cn2 cn2VarA4 = en2Var.a();
                cn2VarA4.m = Integer.toString(i3);
                en2Var = new en2(cn2VarA4);
            }
            al7VarArr[i5] = new al7(Integer.toString(i5), en2Var);
            this.y[i5].I(this.L);
            i5++;
            c = c4;
        }
        this.F = new wo2(new bl7(al7VarArr), zArr);
        if (this.E && this.H == -9223372036854775807L) {
            this.H = j;
            this.G = new qw5(this, this.G);
        }
        this.g.v(this.H, this.G, this.I);
        this.C = true;
        gj4 gj4Var = this.v;
        gj4Var.getClass();
        gj4Var.a(this);
    }

    public final void C(int i) {
        c();
        wo2 wo2Var = this.F;
        boolean[] zArr = (boolean[]) wo2Var.e;
        if (zArr[i]) {
            return;
        }
        en2 en2Var = ((bl7) wo2Var.b).a(i).d[0];
        this.e.h(jp4.i(en2Var.p), en2Var, 0, null, this.Y);
        zArr[i] = true;
    }

    public final void D(int i) {
        c();
        if (this.b0) {
            if ((!this.D || ((boolean[]) this.F.c)[i]) && !this.y[i].z(false)) {
                this.Z = 0L;
                this.b0 = false;
                this.N = true;
                this.Y = 0L;
                this.c0 = 0;
                for (hc6 hc6Var : this.y) {
                    hc6Var.F(false);
                }
                gj4 gj4Var = this.v;
                gj4Var.getClass();
                gj4Var.n(this);
            }
        }
    }

    public final dl7 E(uw5 uw5Var) {
        int length = this.y.length;
        for (int i = 0; i < length; i++) {
            if (uw5Var.equals(this.z[i])) {
                return this.y[i];
            }
        }
        if (this.B) {
            r59.k("ProgressiveMediaPeriod", "Extractor added new track (id=" + uw5Var.a + ") after finishing tracks.");
            return new f02();
        }
        hc6 hc6Var = new hc6(this.h, this.c, this.f);
        rw5 rw5Var = new rw5(hc6Var);
        hc6Var.f = this;
        int i2 = length + 1;
        uw5[] uw5VarArr = (uw5[]) Arrays.copyOf(this.z, i2);
        uw5VarArr[length] = uw5Var;
        String str = st7.a;
        this.z = uw5VarArr;
        hc6[] hc6VarArr = (hc6[]) Arrays.copyOf(this.y, i2);
        hc6VarArr[length] = hc6Var;
        this.y = hc6VarArr;
        rw5[] rw5VarArr = (rw5[]) Arrays.copyOf(this.x, i2);
        rw5VarArr[length] = rw5Var;
        this.x = rw5VarArr;
        return rw5Var;
    }

    public final void F(ii6 ii6Var) {
        this.G = this.w == null ? ii6Var : new ue0(-9223372036854775807L);
        this.H = ii6Var.h();
        boolean z = !this.X && ii6Var.h() == -9223372036854775807L;
        this.I = z;
        this.K = z ? (byte) 7 : (byte) 1;
        if (this.C) {
            this.g.v(this.H, ii6Var, z);
        } else {
            B();
        }
    }

    public final void G() {
        sw5 sw5Var = new sw5(this, this.a, this.b, this.p, this, this.q);
        if (this.C) {
            aa9.p(A());
            long j = this.L;
            if (j == Long.MIN_VALUE) {
                j = this.H;
            }
            if (j != -9223372036854775807L && this.Z > j) {
                this.d0 = true;
                this.Z = -9223372036854775807L;
                return;
            }
            ii6 ii6Var = this.G;
            ii6Var.getClass();
            long j2 = ii6Var.f(this.Z).a.b;
            long j3 = this.Z;
            sw5Var.g.a = j2;
            sw5Var.j = j3;
            sw5Var.i = true;
            sw5Var.m = false;
            for (hc6 hc6Var : this.y) {
                hc6Var.t = this.Z;
            }
            this.Z = -9223372036854775807L;
        }
        this.c0 = j();
        this.n.i0(sw5Var, this, this.d.k(this.K));
    }

    public final boolean H() {
        return this.N || A();
    }

    @Override // defpackage.gc6
    public final void a() {
        this.t.post(this.r);
    }

    @Override // defpackage.dy3
    public final void b() {
        for (hc6 hc6Var : this.y) {
            hc6Var.F(true);
            f62 f62Var = hc6Var.h;
            if (f62Var != null) {
                f62Var.c(hc6Var.e);
                hc6Var.h = null;
                hc6Var.g = null;
            }
        }
        zr zrVar = this.p;
        fe2 fe2Var = (fe2) zrVar.c;
        if (fe2Var != null) {
            fe2Var.a();
            zrVar.c = null;
        }
        zrVar.d = null;
    }

    public final void c() {
        aa9.p(this.C);
        this.F.getClass();
        this.G.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015e  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean] */
    @Override // defpackage.hj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long d(defpackage.wd2[] r22, boolean[] r23, defpackage.ic6[] r24, boolean[] r25, long r26) {
        /*
            Method dump skipped, instruction units count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vw5.d(wd2[], boolean[], ic6[], boolean[], long):long");
    }

    @Override // defpackage.hj4
    public final void e() {
        this.P = true;
    }

    @Override // defpackage.gm6
    public final long f() {
        return v();
    }

    @Override // defpackage.hj4
    public final long g(long j, ji6 ji6Var) {
        c();
        if (!this.G.d()) {
            return 0L;
        }
        hi6 hi6VarF = this.G.f(j);
        return ji6Var.a(j, hi6VarF.a.a, hi6VarF.b.a);
    }

    @Override // defpackage.gm6
    public final boolean h() {
        boolean z;
        if (this.d0 || !this.n.Q()) {
            return false;
        }
        fh1 fh1Var = this.q;
        synchronized (fh1Var) {
            z = fh1Var.b;
        }
        return z;
    }

    @Override // defpackage.zx3
    public final void i(cy3 cy3Var, long j, long j2, boolean z) {
        sw5 sw5Var = (sw5) cy3Var;
        w47 w47Var = sw5Var.c;
        wx3 wx3Var = new wx3(sw5Var.a, sw5Var.k, j);
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        this.d.getClass();
        this.e.p(xx3Var, 1, -1, null, 0, null, sw5Var.j, this.H);
        if (z) {
            return;
        }
        for (hc6 hc6Var : this.y) {
            hc6Var.F(false);
        }
        if (this.T > 0) {
            gj4 gj4Var = this.v;
            gj4Var.getClass();
            gj4Var.n(this);
        }
    }

    public final int j() {
        int iY = 0;
        for (hc6 hc6Var : this.y) {
            iY += hc6Var.y();
        }
        return iY;
    }

    @Override // defpackage.hj4
    public final void k() throws IOException {
        int iK = this.d.k(this.K);
        zr zrVar = this.n;
        IOException iOException = (IOException) zrVar.d;
        if (iOException != null) {
            throw iOException;
        }
        by3 by3Var = (by3) zrVar.c;
        if (by3Var != null) {
            if (iK == Integer.MIN_VALUE) {
                iK = by3Var.a;
            }
            IOException iOException2 = by3Var.e;
            if (iOException2 != null && by3Var.f > iK) {
                throw iOException2;
            }
        }
        if (this.d0 && !this.C) {
            throw tf5.a("Loading finished before preparation is complete.", null);
        }
    }

    @Override // defpackage.zx3
    public final void l(cy3 cy3Var, long j, long j2) {
        sw5 sw5Var = (sw5) cy3Var;
        if (this.H == -9223372036854775807L && this.G != null) {
            long jN = n(true);
            long j3 = jN == Long.MIN_VALUE ? 0L : jN + 10000;
            this.H = j3;
            this.g.v(j3, this.G, this.I);
        }
        w47 w47Var = sw5Var.c;
        wx3 wx3Var = new wx3(sw5Var.a, sw5Var.k, j);
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        this.d.getClass();
        this.e.r(xx3Var, 1, -1, null, 0, null, sw5Var.j, this.H);
        this.d0 = true;
        gj4 gj4Var = this.v;
        gj4Var.getClass();
        gj4Var.n(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cf  */
    @Override // defpackage.hj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long m(long r13) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vw5.m(long):long");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long n(boolean r6) {
        /*
            r5 = this;
            r0 = -9223372036854775808
            r2 = 0
        L3:
            hc6[] r3 = r5.y
            int r3 = r3.length
            if (r2 >= r3) goto L26
            if (r6 != 0) goto L17
            wo2 r3 = r5.F
            r3.getClass()
            java.lang.Object r3 = r3.d
            boolean[] r3 = (boolean[]) r3
            boolean r3 = r3[r2]
            if (r3 == 0) goto L23
        L17:
            hc6[] r3 = r5.y
            r3 = r3[r2]
            long r3 = r3.r()
            long r0 = java.lang.Math.max(r0, r3)
        L23:
            int r2 = r2 + 1
            goto L3
        L26:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vw5.n(boolean):long");
    }

    @Override // defpackage.he2
    public final void o() {
        this.B = true;
        this.t.post(this.r);
    }

    @Override // defpackage.zx3
    public final void p(cy3 cy3Var, long j, long j2, int i) {
        sw5 sw5Var = (sw5) cy3Var;
        w47 w47Var = sw5Var.c;
        wx3 wx3Var = new wx3(sw5Var.a, sw5Var.k, j);
        if (i != 0) {
            wx3Var.f = w47Var.c;
            wx3Var.g = w47Var.d;
            wx3Var.c = j2;
            wx3Var.d = w47Var.b;
        }
        this.e.u(new xx3(wx3Var), 1, -1, null, 0, null, sw5Var.j, this.H, i);
    }

    @Override // defpackage.hj4
    public final long q() {
        if (!this.P && this.O) {
            this.O = false;
            return this.Y;
        }
        if (!this.N) {
            return -9223372036854775807L;
        }
        if (!this.d0 && j() <= this.c0) {
            return -9223372036854775807L;
        }
        this.N = false;
        return this.Y;
    }

    @Override // defpackage.hj4
    public final void r(gj4 gj4Var, long j) {
        this.v = gj4Var;
        en2 en2Var = this.l;
        if (en2Var == null) {
            this.q.c();
            G();
        } else {
            t(0, 3).g(en2Var);
            F(new e83(-9223372036854775807L, new long[]{0}, new long[]{0}));
            o();
            this.Z = j;
        }
    }

    @Override // defpackage.hj4
    public final bl7 s() {
        c();
        return (bl7) this.F.b;
    }

    @Override // defpackage.he2
    public final dl7 t(int i, int i2) {
        return E(new uw5(i, false));
    }

    @Override // defpackage.gm6
    public final boolean u(ly3 ly3Var) {
        if (this.d0) {
            return false;
        }
        zr zrVar = this.n;
        if (zrVar.K() || this.b0) {
            return false;
        }
        if ((this.C || this.l != null) && this.T == 0) {
            return false;
        }
        boolean zC = this.q.c();
        if (zrVar.Q()) {
            return zC;
        }
        G();
        return true;
    }

    @Override // defpackage.gm6
    public final long v() {
        long jN;
        boolean z;
        c();
        if (this.d0 || this.T == 0) {
            return Long.MIN_VALUE;
        }
        if (A()) {
            return this.Z;
        }
        if (this.D) {
            int length = this.y.length;
            jN = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                wo2 wo2Var = this.F;
                if (((boolean[]) wo2Var.c)[i] && ((boolean[]) wo2Var.d)[i]) {
                    hc6 hc6Var = this.y[i];
                    synchronized (hc6Var) {
                        z = hc6Var.z;
                    }
                    if (!z) {
                        jN = Math.min(jN, this.y[i].r());
                    }
                }
            }
        } else {
            jN = Long.MAX_VALUE;
        }
        if (jN == Long.MAX_VALUE) {
            jN = n(false);
        }
        return jN == Long.MIN_VALUE ? this.Y : jN;
    }

    @Override // defpackage.hj4
    public final void w(long j, boolean z) {
        if (this.E) {
            return;
        }
        c();
        if (A()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.F.d;
        int length = this.y.length;
        for (int i = 0; i < length; i++) {
            this.y[i].j(j, z, zArr[i]);
        }
    }

    @Override // defpackage.he2
    public final void x(ii6 ii6Var) {
        this.t.post(new z65(this, ii6Var, DerValue.tag_UTF8String));
    }

    @Override // defpackage.gm6
    public final void y(long j) {
        boolean z;
        if (this.T <= 0 || A()) {
            return;
        }
        boolean z2 = false;
        if (this.L != Long.MIN_VALUE) {
            c();
            boolean z3 = true;
            int i = 0;
            while (true) {
                hc6[] hc6VarArr = this.y;
                if (i >= hc6VarArr.length) {
                    break;
                }
                wo2 wo2Var = this.F;
                if (((boolean[]) wo2Var.d)[i] && (((boolean[]) wo2Var.c)[i] || !this.D)) {
                    hc6 hc6Var = hc6VarArr[i];
                    synchronized (hc6Var) {
                        z = hc6Var.x != -1;
                    }
                    z3 &= z;
                }
                i++;
            }
            z2 = z3;
        }
        if (z2) {
            this.d0 = true;
        }
    }

    @Override // defpackage.zx3
    public final ay3 z(cy3 cy3Var, long j, long j2, IOException iOException, int i) {
        long jMin;
        ay3 ay3Var;
        ii6 ii6Var;
        sw5 sw5Var = (sw5) cy3Var;
        w47 w47Var = sw5Var.c;
        wx3 wx3Var = new wx3(sw5Var.a, sw5Var.k, j);
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        String str = st7.a;
        this.d.getClass();
        for (Throwable cause = iOException; cause != null; cause = cause.getCause()) {
            if ((cause instanceof tf5) || (cause instanceof FileNotFoundException) || (cause instanceof e33) || (cause instanceof ey3) || ((cause instanceof vp1) && ((vp1) cause).a == 2008)) {
                jMin = -9223372036854775807L;
                break;
            }
        }
        jMin = Math.min((i - 1) * 1000, 5000);
        if (jMin == -9223372036854775807L) {
            ay3Var = zr.j;
        } else {
            int iJ = j();
            int i2 = iJ > this.c0 ? 1 : 0;
            if (this.X || !((ii6Var = this.G) == null || ii6Var.h() == -9223372036854775807L)) {
                this.c0 = iJ;
            } else if (!this.C || H()) {
                this.N = this.C;
                this.Y = 0L;
                this.c0 = 0;
                for (hc6 hc6Var : this.y) {
                    hc6Var.F(false);
                }
                sw5Var.g.a = 0L;
                sw5Var.j = 0L;
                sw5Var.i = true;
                sw5Var.m = false;
            } else {
                this.b0 = true;
                ay3Var = zr.h;
            }
            ay3Var = new ay3(i2, jMin);
        }
        this.e.s(xx3Var, 1, -1, null, 0, null, sw5Var.j, this.H, iOException, !ay3Var.a());
        return ay3Var;
    }
}
