package defpackage;

import android.util.SparseArray;
import java.io.EOFException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class hc6 implements dl7 {
    public boolean C;
    public en2 D;
    public en2 E;
    public long F;
    public boolean H;
    public long I;
    public boolean J;
    public final ec6 a;
    public final m62 d;
    public final i62 e;
    public gc6 f;
    public en2 g;
    public f62 h;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean z;
    public final w11 b = new w11();
    public int i = 1000;
    public long[] j = new long[1000];
    public long[] k = new long[1000];
    public long[] n = new long[1000];
    public int[] m = new int[1000];
    public int[] l = new int[1000];
    public cl7[] o = new cl7[1000];
    public final nj c = new nj(new p05((byte) 29));
    public long t = Long.MIN_VALUE;
    public long v = Long.MIN_VALUE;
    public long w = Long.MIN_VALUE;
    public boolean B = true;
    public boolean A = true;
    public boolean G = true;
    public long u = Long.MIN_VALUE;
    public int x = -1;
    public int y = -1;

    public hc6(zr zrVar, m62 m62Var, i62 i62Var) {
        this.d = m62Var;
        this.e = i62Var;
        this.a = new ec6(zrVar);
    }

    public final boolean A(int i) {
        f62 f62Var = this.h;
        if (f62Var == null || f62Var.getState() == 4) {
            return true;
        }
        return (this.m[i] & 1073741824) == 0 && this.h.b();
    }

    public final void B() throws e62 {
        f62 f62Var = this.h;
        if (f62Var == null || f62Var.getState() != 1) {
            return;
        }
        e62 e62VarF = this.h.f();
        e62VarF.getClass();
        throw e62VarF;
    }

    public final void C(en2 en2Var, gk4 gk4Var) {
        d62 d62Var;
        boolean z;
        en2 en2Var2;
        en2 en2Var3 = this.g;
        if (en2Var3 == null) {
            z = true;
            d62Var = null;
        } else {
            d62Var = en2Var3.t;
            z = false;
        }
        this.g = en2Var;
        d62 d62Var2 = en2Var.t;
        m62 m62Var = this.d;
        if (m62Var != null) {
            int iH = m62Var.h(en2Var);
            cn2 cn2VarA = en2Var.a();
            cn2VarA.S = iH;
            en2Var2 = new en2(cn2VarA);
        } else {
            en2Var2 = en2Var;
        }
        gk4Var.c = en2Var2;
        gk4Var.b = this.h;
        if (m62Var != null) {
            if (z || !Objects.equals(d62Var, d62Var2)) {
                f62 f62Var = this.h;
                i62 i62Var = this.e;
                f62 f62VarE = m62Var.e(i62Var, en2Var);
                this.h = f62VarE;
                gk4Var.b = f62VarE;
                if (f62Var != null) {
                    f62Var.c(i62Var);
                }
            }
        }
    }

    public final synchronized long D() {
        return this.s != this.p ? this.j[v(this.s)] : this.F;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int E(defpackage.gk4 r17, defpackage.wr1 r18, int r19, boolean r20) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hc6.E(gk4, wr1, int, boolean):int");
    }

    public final void F(boolean z) {
        ec6 ec6Var = this.a;
        tm0 tm0Var = ec6Var.d;
        if (((jf) tm0Var.c) != null) {
            zr zrVar = ec6Var.a;
            synchronized (zrVar) {
                ((su1) zrVar.d).c.F(tm0Var);
                tm0 tm0Var2 = tm0Var;
                while (tm0Var2 != null) {
                    jf jfVar = (jf) tm0Var2.c;
                    jfVar.getClass();
                    zrVar.a0(jfVar);
                    tm0Var2 = (tm0) tm0Var2.d;
                    if (tm0Var2 == null || ((jf) tm0Var2.c) == null) {
                        tm0Var2 = null;
                    }
                }
            }
            tm0Var.c = null;
            tm0Var.d = null;
        }
        tm0 tm0Var3 = ec6Var.d;
        int i = ec6Var.b;
        aa9.p(((jf) tm0Var3.c) == null);
        tm0Var3.a = 0L;
        tm0Var3.b = i;
        tm0 tm0Var4 = ec6Var.d;
        ec6Var.e = tm0Var4;
        ec6Var.f = tm0Var4;
        ec6Var.g = 0L;
        zr zrVar2 = ec6Var.a;
        synchronized (zrVar2) {
            ((su1) zrVar2.d).c.K();
        }
        this.p = 0;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.x = -1;
        this.y = -1;
        this.A = true;
        this.t = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.w = Long.MIN_VALUE;
        this.z = false;
        nj njVar = this.c;
        SparseArray sparseArray = (SparseArray) njVar.c;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((p05) njVar.d).accept(sparseArray.valueAt(i2));
        }
        njVar.b = -1;
        sparseArray.clear();
        if (z) {
            this.D = null;
            this.E = null;
            this.B = true;
            this.G = true;
        }
    }

    public final synchronized boolean G(int i) {
        synchronized (this) {
            try {
                this.s = 0;
                ec6 ec6Var = this.a;
                ec6Var.e = ec6Var.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        int i2 = this.q;
        if (i < i2 || i > this.p + i2) {
            return false;
        }
        int i3 = this.x;
        if (i3 != -1 && i >= i3) {
            return false;
        }
        int i4 = this.y;
        if (i4 != -1 && i >= i4) {
            return false;
        }
        this.t = Long.MIN_VALUE;
        this.s = i - i2;
        return true;
    }

    public final synchronized boolean H(long j, boolean z) throws Throwable {
        Throwable th;
        hc6 hc6Var;
        hc6 hc6Var2;
        long j2;
        int iO;
        try {
            synchronized (this) {
                try {
                    try {
                        synchronized (this) {
                            try {
                                this.s = 0;
                                ec6 ec6Var = this.a;
                                ec6Var.e = ec6Var.d;
                            } finally {
                                th = th;
                                hc6Var = this;
                                while (true) {
                                    Throwable th2 = th;
                                    try {
                                        try {
                                        } catch (Throwable th3) {
                                            th = th3;
                                            th = th;
                                            throw th;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                    }
                                }
                            }
                        }
                        return false;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            }
            int iV = v(0);
            long j3 = this.u;
            long jMin = this.w;
            if (j3 != Long.MIN_VALUE) {
                try {
                    jMin = Math.min(jMin, j3);
                } catch (Throwable th7) {
                    th = th7;
                    hc6Var = this;
                }
            }
            int i = this.s;
            int i2 = this.p;
            if (!(i != i2) || j < this.n[iV] || (j > jMin && !z)) {
                return false;
            }
            if (this.G) {
                iO = i2 - i;
                int i3 = 0;
                while (true) {
                    if (i3 < iO) {
                        if (this.n[iV] >= j) {
                            iO = i3;
                            break;
                        }
                        iV++;
                        if (iV == this.i) {
                            iV = 0;
                        }
                        i3++;
                    } else if (!z) {
                        iO = -1;
                    }
                }
                hc6Var2 = this;
                j2 = j;
            } else {
                hc6Var2 = this;
                j2 = j;
                iO = hc6Var2.o(iV, i2 - i, j2, true);
            }
            if (iO == -1) {
                return false;
            }
            hc6Var2.t = j2;
            hc6Var2.s += iO;
            return true;
        } catch (Throwable th8) {
            th = th8;
            hc6Var = this;
            th = th;
        }
        throw th;
    }

    public final synchronized void I(long j) {
        if (j == this.u) {
            return;
        }
        this.u = j;
        this.x = -1;
        this.y = -1;
        if (j != Long.MIN_VALUE && j <= this.w) {
            for (int i = 0; i < this.p; i++) {
                int iV = v(i);
                K(this.q + i, this.m[iV], this.n[iV]);
                if (this.x != -1) {
                    break;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void J(int r3) {
        /*
            r2 = this;
            monitor-enter(r2)
            if (r3 < 0) goto Lc
            int r0 = r2.s     // Catch: java.lang.Throwable -> L19
            int r0 = r0 + r3
            int r1 = r2.p     // Catch: java.lang.Throwable -> L19
            if (r0 > r1) goto Lc
            r0 = 1
            goto Ld
        Lc:
            r0 = 0
        Ld:
            defpackage.aa9.e(r0)     // Catch: java.lang.Throwable -> L19
            int r0 = r2.s     // Catch: java.lang.Throwable -> L19
            int r0 = r0 + r3
            r2.s = r0     // Catch: java.lang.Throwable -> L19
            monitor-exit(r2)
            return
        L17:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L19
            throw r3
        L19:
            r3 = move-exception
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hc6.J(int):void");
    }

    public final void K(int i, int i2, long j) {
        int i3;
        long j2 = this.u;
        if (j2 == Long.MIN_VALUE || this.x != -1) {
            return;
        }
        if (j < j2) {
            this.y = -1;
            return;
        }
        int i4 = this.y;
        if (i4 == -1) {
            this.y = i;
            i4 = i;
        }
        int i5 = (i - i4) + 1;
        boolean z = (i2 & 1) != 0;
        boolean z2 = (i2 & 536870912) != 0;
        en2 en2Var = this.E;
        if (en2Var == null || (i3 = en2Var.r) == -1) {
            i3 = 16;
        }
        if (i5 >= i3 + 1 || z || z2) {
            this.x = i4;
            this.y = -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x010b A[Catch: all -> 0x01e1, TryCatch #0 {, blocks: (B:52:0x0089, B:54:0x008d, B:58:0x00a3, B:59:0x00a6, B:63:0x00ae, B:68:0x00f0, B:91:0x016b, B:93:0x0174, B:70:0x010b, B:72:0x0114, B:74:0x011d, B:76:0x0131, B:80:0x013a, B:81:0x013f, B:83:0x0145, B:87:0x0153, B:89:0x0158, B:90:0x0168, B:73:0x011b), top: B:100:0x0089 }] */
    @Override // defpackage.dl7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(long r10, int r12, int r13, int r14, defpackage.cl7 r15) {
        /*
            Method dump skipped, instruction units count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hc6.a(long, int, int, int, cl7):void");
    }

    @Override // defpackage.dl7
    public final void b(of5 of5Var, int i, int i2) {
        while (i > 0) {
            ec6 ec6Var = this.a;
            int iB = ec6Var.b(i);
            tm0 tm0Var = ec6Var.f;
            jf jfVar = (jf) tm0Var.c;
            of5Var.k(((int) (ec6Var.g - tm0Var.a)) + jfVar.b, iB, jfVar.a);
            i -= iB;
            long j = ec6Var.g + ((long) iB);
            ec6Var.g = j;
            tm0 tm0Var2 = ec6Var.f;
            if (j == tm0Var2.b) {
                ec6Var.f = (tm0) tm0Var2.d;
            }
        }
    }

    @Override // defpackage.dl7
    public final int c(op1 op1Var, int i, boolean z) throws EOFException {
        ec6 ec6Var = this.a;
        int iB = ec6Var.b(i);
        tm0 tm0Var = ec6Var.f;
        jf jfVar = (jf) tm0Var.c;
        int i2 = op1Var.read(jfVar.a, ((int) (ec6Var.g - tm0Var.a)) + jfVar.b, iB);
        if (i2 == -1) {
            if (z) {
                return -1;
            }
            lj0.c();
            return 0;
        }
        long j = ec6Var.g + ((long) i2);
        ec6Var.g = j;
        tm0 tm0Var2 = ec6Var.f;
        if (j == tm0Var2.b) {
            ec6Var.f = (tm0) tm0Var2.d;
        }
        return i2;
    }

    @Override // defpackage.dl7
    public final void g(en2 en2Var) {
        en2 en2VarP = p(en2Var);
        boolean z = false;
        this.C = false;
        this.D = en2Var;
        synchronized (this) {
            this.B = false;
            if (!Objects.equals(en2VarP, this.E)) {
                if (!(((SparseArray) this.c.c).size() == 0)) {
                    SparseArray sparseArray = (SparseArray) this.c.c;
                    if (((fc6) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(en2VarP)) {
                        SparseArray sparseArray2 = (SparseArray) this.c.c;
                        en2VarP = ((fc6) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        this.E = en2VarP;
                    }
                    boolean z2 = this.G;
                    String str = en2VarP.p;
                    this.G = z2 & (jp4.i(str) != 1 && jp4.a(str, en2VarP.l));
                    this.H = false;
                    z = true;
                }
                this.E = en2VarP;
                boolean z22 = this.G;
                String str2 = en2VarP.p;
                this.G = z22 & (jp4.i(str2) != 1 && jp4.a(str2, en2VarP.l));
                this.H = false;
                z = true;
            }
        }
        gc6 gc6Var = this.f;
        if (gc6Var == null || !z) {
            return;
        }
        gc6Var.a();
    }

    public final int h(long j) {
        int i = this.p;
        int iV = v(i - 1);
        while (i > this.s && this.n[iV] >= j) {
            i--;
            iV--;
            if (iV == -1) {
                iV = this.i - 1;
            }
        }
        return i;
    }

    public final long i(int i) {
        this.v = Math.max(this.v, t(i));
        this.p -= i;
        int i2 = this.q + i;
        this.q = i2;
        int i3 = this.r + i;
        this.r = i3;
        int i4 = this.i;
        if (i3 >= i4) {
            this.r = i3 - i4;
        }
        int i5 = this.s - i;
        this.s = i5;
        int i6 = 0;
        if (i5 < 0) {
            this.s = 0;
        }
        nj njVar = this.c;
        SparseArray sparseArray = (SparseArray) njVar.c;
        while (i6 < sparseArray.size() - 1) {
            int i7 = i6 + 1;
            if (i2 < sparseArray.keyAt(i7)) {
                break;
            }
            ((p05) njVar.d).accept(sparseArray.valueAt(i6));
            sparseArray.removeAt(i6);
            int i8 = njVar.b;
            if (i8 > 0) {
                njVar.b = i8 - 1;
            }
            i6 = i7;
        }
        if (this.p != 0) {
            return this.k[this.r];
        }
        int i9 = this.r;
        if (i9 == 0) {
            i9 = this.i;
        }
        int i10 = i9 - 1;
        return this.k[i10] + ((long) this.l[i10]);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(long r12, boolean r14, boolean r15) {
        /*
            r11 = this;
            ec6 r0 = r11.a
            monitor-enter(r11)
            int r1 = r11.p     // Catch: java.lang.Throwable -> L39
            r2 = -1
            if (r1 == 0) goto L33
            long[] r4 = r11.n     // Catch: java.lang.Throwable -> L39
            int r6 = r11.r     // Catch: java.lang.Throwable -> L39
            r7 = r4[r6]     // Catch: java.lang.Throwable -> L39
            int r4 = (r12 > r7 ? 1 : (r12 == r7 ? 0 : -1))
            if (r4 < 0) goto L33
            if (r15 == 0) goto L1b
            int r15 = r11.s     // Catch: java.lang.Throwable -> L20
            if (r15 == r1) goto L1b
            int r1 = r15 + 1
        L1b:
            r5 = r11
            r8 = r12
            r10 = r14
            r7 = r1
            goto L24
        L20:
            r0 = move-exception
            r12 = r0
            r5 = r11
            goto L3c
        L24:
            int r11 = r5.o(r6, r7, r8, r10)     // Catch: java.lang.Throwable -> L3e
            r12 = -1
            if (r11 != r12) goto L2d
            monitor-exit(r5)
            goto L35
        L2d:
            long r2 = r5.i(r11)     // Catch: java.lang.Throwable -> L3e
            monitor-exit(r5)
            goto L35
        L33:
            r5 = r11
            monitor-exit(r5)
        L35:
            r0.a(r2)
            return
        L39:
            r0 = move-exception
            r5 = r11
        L3b:
            r12 = r0
        L3c:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L3e
            throw r12
        L3e:
            r0 = move-exception
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hc6.j(long, boolean, boolean):void");
    }

    public final void k() {
        long jI;
        ec6 ec6Var = this.a;
        synchronized (this) {
            int i = this.p;
            jI = i == 0 ? -1L : i(i);
        }
        ec6Var.a(jI);
    }

    public final void l(long j) {
        if (this.p == 0) {
            return;
        }
        aa9.e(j > s());
        n(this.q + h(j));
    }

    public final long m(int i) {
        int iY = y() - i;
        boolean z = false;
        aa9.e(iY >= 0 && iY <= this.p - this.s);
        int i2 = this.p - iY;
        this.p = i2;
        this.w = Math.max(this.v, t(i2));
        if (iY == 0 && this.z) {
            z = true;
        }
        this.z = z;
        int i3 = this.x;
        if (i3 != -1 && i < i3) {
            this.x = -1;
        }
        int i4 = this.y;
        if (i4 != -1 && i < i4) {
            this.y = -1;
        }
        nj njVar = this.c;
        SparseArray sparseArray = (SparseArray) njVar.c;
        for (int size = sparseArray.size() - 1; size >= 0 && i < sparseArray.keyAt(size); size--) {
            ((p05) njVar.d).accept(sparseArray.valueAt(size));
            sparseArray.removeAt(size);
        }
        njVar.b = sparseArray.size() > 0 ? Math.min(njVar.b, sparseArray.size() - 1) : -1;
        int i5 = this.p;
        if (i5 == 0) {
            return 0L;
        }
        int iV = v(i5 - 1);
        return this.k[iV] + ((long) this.l[iV]);
    }

    public final void n(int i) {
        tm0 tm0Var;
        ec6 ec6Var = this.a;
        long jM = m(i);
        int i2 = ec6Var.b;
        aa9.e(jM <= ec6Var.g);
        ec6Var.g = jM;
        if (jM != 0) {
            tm0 tm0Var2 = ec6Var.d;
            if (jM != tm0Var2.a) {
                while (true) {
                    long j = ec6Var.g;
                    long j2 = tm0Var2.b;
                    tm0Var = (tm0) tm0Var2.d;
                    if (j <= j2) {
                        break;
                    } else {
                        tm0Var2 = tm0Var;
                    }
                }
                tm0Var.getClass();
                if (((jf) tm0Var.c) != null) {
                    zr zrVar = ec6Var.a;
                    synchronized (zrVar) {
                        ((su1) zrVar.d).c.F(tm0Var);
                        tm0 tm0Var3 = tm0Var;
                        while (tm0Var3 != null) {
                            jf jfVar = (jf) tm0Var3.c;
                            jfVar.getClass();
                            zrVar.a0(jfVar);
                            tm0Var3 = (tm0) tm0Var3.d;
                            if (tm0Var3 == null || ((jf) tm0Var3.c) == null) {
                                tm0Var3 = null;
                            }
                        }
                    }
                    tm0Var.c = null;
                    tm0Var.d = null;
                }
                tm0 tm0Var4 = new tm0(tm0Var2.b, i2);
                tm0Var2.d = tm0Var4;
                if (ec6Var.g == tm0Var2.b) {
                    tm0Var2 = tm0Var4;
                }
                ec6Var.f = tm0Var2;
                if (ec6Var.e == tm0Var) {
                    ec6Var.e = tm0Var4;
                    return;
                }
                return;
            }
        }
        tm0 tm0Var5 = ec6Var.d;
        if (((jf) tm0Var5.c) != null) {
            zr zrVar2 = ec6Var.a;
            synchronized (zrVar2) {
                ((su1) zrVar2.d).c.F(tm0Var5);
                tm0 tm0Var6 = tm0Var5;
                while (tm0Var6 != null) {
                    jf jfVar2 = (jf) tm0Var6.c;
                    jfVar2.getClass();
                    zrVar2.a0(jfVar2);
                    tm0Var6 = (tm0) tm0Var6.d;
                    if (tm0Var6 == null || ((jf) tm0Var6.c) == null) {
                        tm0Var6 = null;
                    }
                }
            }
            tm0Var5.c = null;
            tm0Var5.d = null;
        }
        tm0 tm0Var7 = new tm0(ec6Var.g, i2);
        ec6Var.d = tm0Var7;
        ec6Var.e = tm0Var7;
        ec6Var.f = tm0Var7;
    }

    public final int o(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.i) {
                i = 0;
            }
        }
        return i3;
    }

    public en2 p(en2 en2Var) {
        if (this.I == 0 || en2Var.u == Long.MAX_VALUE) {
            return en2Var;
        }
        cn2 cn2VarA = en2Var.a();
        cn2VarA.t = en2Var.u + this.I;
        return new en2(cn2VarA);
    }

    public final synchronized long q() {
        return this.p == 0 ? Long.MIN_VALUE : this.n[this.r];
    }

    public final synchronized long r() {
        return this.w;
    }

    public final synchronized long s() {
        return Math.max(this.v, t(this.s));
    }

    public final long t(int i) {
        long jMax = Long.MIN_VALUE;
        if (i == 0) {
            return Long.MIN_VALUE;
        }
        int iV = v(i - 1);
        for (int i2 = 0; i2 < i; i2++) {
            jMax = Math.max(jMax, this.n[iV]);
            if ((this.m[iV] & 1) != 0) {
                return jMax;
            }
            iV--;
            if (iV == -1) {
                iV = this.i - 1;
            }
        }
        return jMax;
    }

    public final int u() {
        return this.q + this.s;
    }

    public final int v(int i) {
        int i2 = this.r + i;
        int i3 = this.i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    public final synchronized int w(long j, boolean z) throws Throwable {
        try {
            try {
                int iV = v(this.s);
                int i = this.s;
                int i2 = this.p;
                if (!(i != i2) || j < this.n[iV]) {
                    return 0;
                }
                if (j > this.w && z) {
                    return i2 - i;
                }
                int iO = o(iV, i2 - i, j, true);
                if (iO == -1) {
                    return 0;
                }
                return iO;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final synchronized en2 x() {
        return this.B ? null : this.E;
    }

    public final int y() {
        return this.q + this.p;
    }

    public final synchronized boolean z(boolean z) {
        en2 en2Var;
        int iU = u();
        int i = this.x;
        boolean z2 = true;
        if (i != -1 && iU >= i) {
            return true;
        }
        if (this.s != this.p) {
            if (!(i == -1 && this.y != -1 && u() >= this.y)) {
                if (((fc6) this.c.j(iU)).a != this.g) {
                    return true;
                }
                return A(v(this.s));
            }
        }
        if (!z && !this.z && ((en2Var = this.E) == null || en2Var == this.g)) {
            z2 = false;
        }
        return z2;
    }
}
