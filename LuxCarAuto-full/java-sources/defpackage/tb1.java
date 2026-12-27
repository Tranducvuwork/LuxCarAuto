package defpackage;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tb1 extends n0 {
    public wp2 P;
    public boolean T;
    public final jw4 V;
    public final jw4 X;
    public fs5 Y;
    public q37 Z;
    public q37 b0;
    public boolean c0;
    public boolean d0;
    public long e0;
    public boolean f0;
    public r83 g0;
    public q37 h0;
    public q37 i0;
    public boolean j0;
    public boolean k0;
    public long l0;
    public boolean m0;

    public tb1(wp2 wp2Var, wp2 wp2Var2, fw4 fw4Var, g96 g96Var, boolean z, boolean z2) {
        super(fw4Var, null, z, z2, null, g96Var, wp2Var);
        this.P = wp2Var2;
        this.T = true;
        jw4 jw4Var = wz3.a;
        this.V = new jw4();
        this.X = new jw4();
        this.e0 = -1L;
        this.l0 = -1L;
    }

    @Override // defpackage.is5
    public final void J() {
        y13 y13Var;
        fw4 fw4Var = this.s;
        if (fw4Var != null && (y13Var = this.H) != null) {
            fw4Var.c(new z13(y13Var));
        }
        this.H = null;
        t1(false);
    }

    @Override // defpackage.kr4
    public final void W0() {
        w1();
    }

    @Override // defpackage.n0
    public final void f1(sl6 sl6Var) {
        if (this.P != null) {
            sk skVar = new sk(this, (byte) 25);
            si3[] si3VarArr = ql6.a;
            sl6Var.d(fl6.c, new s3(null, skVar));
        }
    }

    @Override // defpackage.z83
    public final void m0() {
        t1(true);
    }

    @Override // defpackage.n0
    public final void o1() {
        w1();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0025  */
    @Override // defpackage.n0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean p1(android.view.KeyEvent r7) {
        /*
            r6 = this;
            long r0 = defpackage.mo1.e(r7)
            wp2 r7 = r6.P
            r2 = 0
            if (r7 == 0) goto L25
            jw4 r7 = r6.V
            java.lang.Object r3 = r7.e(r0)
            if (r3 != 0) goto L25
            am1 r3 = r6.Q0()
            sb1 r4 = new sb1
            r5 = 2
            r4.<init>(r6, r2, r5)
            r5 = 3
            q37 r2 = defpackage.jl8.d(r3, r2, r2, r4, r5)
            r7.i(r0, r2)
            r7 = 1
            goto L26
        L25:
            r7 = 0
        L26:
            jw4 r6 = r6.X
            java.lang.Object r6 = r6.e(r0)
            rb1 r6 = (defpackage.rb1) r6
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tb1.p1(android.view.KeyEvent):boolean");
    }

    @Override // defpackage.n0
    public final void q1(KeyEvent keyEvent) {
        long jE = mo1.e(keyEvent);
        jw4 jw4Var = this.V;
        boolean z = false;
        if (jw4Var.e(jE) != null) {
            we3 we3Var = (we3) jw4Var.e(jE);
            if (we3Var != null) {
                if (we3Var.b()) {
                    we3Var.c(null);
                } else {
                    z = true;
                }
            }
            jw4Var.g(jE);
        }
        if (z) {
            return;
        }
        r1();
    }

    public final void t1(boolean z) {
        if (z) {
            this.g0 = null;
            q37 q37Var = this.h0;
            if (q37Var != null) {
                q37Var.c(null);
            }
            this.h0 = null;
            q37 q37Var2 = this.i0;
            if (q37Var2 != null) {
                q37Var2.c(null);
            }
            this.i0 = null;
            this.j0 = false;
            this.k0 = false;
            this.l0 = -1L;
            this.m0 = false;
        } else {
            this.Y = null;
            q37 q37Var3 = this.Z;
            if (q37Var3 != null) {
                q37Var3.c(null);
            }
            this.Z = null;
            q37 q37Var4 = this.b0;
            if (q37Var4 != null) {
                q37Var4.c(null);
            }
            this.b0 = null;
            this.c0 = false;
            this.d0 = false;
            this.e0 = -1L;
            this.f0 = false;
        }
        j1(z);
    }

    public final void u1(long j, r83 r83Var) {
        if (this.y && !this.m0) {
            k1(r83Var.c, true);
            this.l0 = j;
            if (!this.k0 && !this.j0) {
                r1();
            }
        }
        this.g0 = null;
        this.m0 = false;
        this.j0 = false;
        q37 q37Var = this.h0;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.h0 = null;
        this.k0 = false;
    }

    public final void v1(long j, fs5 fs5Var) {
        if (this.y && !this.f0) {
            k1(fs5Var.c, false);
            this.e0 = j;
            if (!this.d0 && !this.c0) {
                r1();
            }
        }
        this.Y = null;
        this.f0 = false;
        this.c0 = false;
        q37 q37Var = this.Z;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.Z = null;
        this.d0 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w1() {
        /*
            r24 = this;
            r0 = r24
            jw4 r1 = r0.V
            java.lang.Object[] r2 = r1.c
            long[] r3 = r1.a
            int r4 = r3.length
            int r4 = r4 + (-2)
            r5 = 0
            r10 = 7
            r11 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            r13 = 8
            r14 = 0
            if (r4 < 0) goto L5c
            r15 = r14
            r16 = 128(0x80, double:6.3E-322)
        L1a:
            r6 = r3[r15]
            r18 = 255(0xff, double:1.26E-321)
            long r8 = ~r6
            long r8 = r8 << r10
            long r8 = r8 & r6
            long r8 = r8 & r11
            int r8 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            if (r8 == 0) goto L53
            int r8 = r15 - r4
            int r8 = ~r8
            int r8 = r8 >>> 31
            int r8 = 8 - r8
            r9 = r14
        L2e:
            if (r9 >= r8) goto L4e
            long r20 = r6 & r18
            int r20 = (r20 > r16 ? 1 : (r20 == r16 ? 0 : -1))
            if (r20 >= 0) goto L46
            int r20 = r15 << 3
            int r20 = r20 + r9
            r20 = r2[r20]
            r21 = r10
            r10 = r20
            we3 r10 = (defpackage.we3) r10
            r10.c(r5)
            goto L48
        L46:
            r21 = r10
        L48:
            long r6 = r6 >> r13
            int r9 = r9 + 1
            r10 = r21
            goto L2e
        L4e:
            r21 = r10
            if (r8 != r13) goto L62
            goto L55
        L53:
            r21 = r10
        L55:
            if (r15 == r4) goto L62
            int r15 = r15 + 1
            r10 = r21
            goto L1a
        L5c:
            r21 = r10
            r16 = 128(0x80, double:6.3E-322)
            r18 = 255(0xff, double:1.26E-321)
        L62:
            r1.a()
            jw4 r0 = r0.X
            java.lang.Object[] r1 = r0.c
            long[] r2 = r0.a
            int r3 = r2.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto La2
            r4 = r14
        L71:
            r6 = r2[r4]
            long r8 = ~r6
            long r8 = r8 << r21
            long r8 = r8 & r6
            long r8 = r8 & r11
            int r8 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            if (r8 == 0) goto L9d
            int r8 = r4 - r3
            int r8 = ~r8
            int r8 = r8 >>> 31
            int r8 = 8 - r8
            r9 = r14
        L84:
            if (r9 >= r8) goto L9b
            long r22 = r6 & r18
            int r10 = (r22 > r16 ? 1 : (r22 == r16 ? 0 : -1))
            if (r10 < 0) goto L90
            long r6 = r6 >> r13
            int r9 = r9 + 1
            goto L84
        L90:
            int r4 = r4 << 3
            int r4 = r4 + r9
            r0 = r1[r4]
            rb1 r0 = (defpackage.rb1) r0
            r0.getClass()
            throw r5
        L9b:
            if (r8 != r13) goto La2
        L9d:
            if (r4 == r3) goto La2
            int r4 = r4 + 1
            goto L71
        La2:
            r0.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tb1.w1():void");
    }

    @Override // defpackage.z83
    public final void x(nj njVar, yr5 yr5Var) {
        ArrayList arrayList = (ArrayList) njVar.c;
        n1();
        if (this.y && this.D == null) {
            ms2 ms2Var = new ms2(this);
            c1(ms2Var);
            this.D = ms2Var;
        }
        int i = 0;
        if (yr5Var != yr5.b) {
            if (yr5Var != yr5.c || this.g0 == null || this.k0) {
                return;
            }
            int size = arrayList.size();
            while (i < size) {
                r83 r83Var = (r83) arrayList.get(i);
                if (r83Var.i && r83Var != this.g0) {
                    t1(true);
                    return;
                }
                i++;
            }
            return;
        }
        if (this.g0 == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (jm6.a((r83) arrayList.get(i2))) {
                    r83 r83Var2 = (r83) arrayList.get(0);
                    r83Var2.i = true;
                    this.g0 = r83Var2;
                    if (this.y) {
                        q37 q37Var = this.i0;
                        if (q37Var != null && q37Var.b()) {
                            ((vy7) u29.a(this, xg1.t)).getClass();
                            if (r83Var2.b - this.l0 < 40) {
                                this.m0 = true;
                                return;
                            }
                            this.j0 = true;
                            q37 q37Var2 = this.i0;
                            if (q37Var2 != null) {
                                q37Var2.c(null);
                            }
                            this.i0 = null;
                        }
                        this.k0 = false;
                        l1(r83Var2);
                        if (this.P != null) {
                            this.h0 = jl8.d(Q0(), null, null, new sb1(this, null, (byte) 1), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (this.k0) {
            int size3 = arrayList.size();
            for (int i3 = 0; i3 < size3; i3++) {
                r83 r83Var3 = (r83) arrayList.get(i3);
                if (!r83Var3.h || r83Var3.d) {
                    int size4 = arrayList.size();
                    while (i < size4) {
                        ((r83) arrayList.get(i)).i = true;
                        i++;
                    }
                    return;
                }
            }
            r83 r83Var4 = (r83) arrayList.get(0);
            r83Var4.i = true;
            long j = r83Var4.b;
            r83 r83Var5 = this.g0;
            r83Var5.getClass();
            u1(j, r83Var5);
            return;
        }
        int size5 = arrayList.size();
        for (int i4 = 0; i4 < size5; i4++) {
            r83 r83Var6 = (r83) arrayList.get(i4);
            if (r83Var6.i || !r83Var6.h || r83Var6.d) {
                float f = ((vy7) u29.a(this, xg1.t)).f();
                int size6 = arrayList.size();
                for (int i5 = 0; i5 < size6; i5++) {
                    r83 r83Var7 = (r83) arrayList.get(i5);
                    long j2 = r83Var7.c;
                    r83 r83Var8 = this.g0;
                    r83Var8.getClass();
                    boolean z = Math.abs(m75.d(m75.e(j2, r83Var8.c))) > f;
                    if (r83Var7.i || z) {
                        t1(true);
                        return;
                    }
                }
                return;
            }
        }
        r83 r83Var9 = (r83) arrayList.get(0);
        r83Var9.i = true;
        long j3 = r83Var9.b;
        r83 r83Var10 = this.g0;
        r83Var10.getClass();
        u1(j3, r83Var10);
    }

    @Override // defpackage.n0, defpackage.is5
    public final void z(xr5 xr5Var, yr5 yr5Var, long j) {
        super.z(xr5Var, yr5Var, j);
        if (yr5Var != yr5.b) {
            if (yr5Var != yr5.c || this.Y == null || this.d0) {
                return;
            }
            List list = xr5Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                fs5 fs5Var = (fs5) list.get(i);
                if (fs5Var.c() && fs5Var != this.Y) {
                    t1(false);
                    return;
                }
            }
            return;
        }
        if (this.Y == null) {
            if (ab7.f(xr5Var, true, false)) {
                fs5 fs5Var2 = (fs5) xr5Var.a.get(0);
                fs5Var2.a();
                this.Y = fs5Var2;
                if (this.y) {
                    q37 q37Var = this.b0;
                    if (q37Var != null && q37Var.b()) {
                        ((vy7) u29.a(this, xg1.t)).getClass();
                        if (fs5Var2.b - this.e0 < 40) {
                            this.f0 = true;
                            return;
                        }
                        this.c0 = true;
                        q37 q37Var2 = this.b0;
                        if (q37Var2 != null) {
                            q37Var2.c(null);
                        }
                        this.b0 = null;
                    }
                    this.d0 = false;
                    m1(fs5Var2);
                    if (this.P != null) {
                        this.Z = jl8.d(Q0(), null, null, new sb1(this, null, (byte) 0), 3);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        boolean z = xr5Var.c == 2;
        List list2 = xr5Var.a;
        if (z && !this.d0 && this.y && this.P != null) {
            q37 q37Var3 = this.Z;
            if (q37Var3 != null) {
                q37Var3.c(null);
            }
            this.Z = null;
            wp2 wp2Var = this.P;
            if (wp2Var != null) {
                wp2Var.invoke();
            }
            if (this.T) {
                ((ow2) u29.a(this, xg1.l)).a(0);
            }
            this.d0 = true;
        }
        if (this.d0) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!o99.d((fs5) list2.get(i2))) {
                    int size3 = list2.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        ((fs5) list2.get(i3)).a();
                    }
                    return;
                }
            }
            fs5 fs5Var3 = (fs5) list2.get(0);
            fs5Var3.a();
            long j2 = fs5Var3.b;
            fs5 fs5Var4 = this.Y;
            fs5Var4.getClass();
            v1(j2, fs5Var4);
            return;
        }
        int size4 = list2.size();
        for (int i4 = 0; i4 < size4; i4++) {
            if (!o99.c((fs5) list2.get(i4))) {
                long jI1 = i1(j);
                int size5 = list2.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    fs5 fs5Var5 = (fs5) list2.get(i5);
                    if (fs5Var5.c() || o99.f(fs5Var5, j, jI1)) {
                        t1(false);
                        return;
                    }
                }
                return;
            }
        }
        fs5 fs5Var6 = (fs5) list2.get(0);
        fs5Var6.a();
        long j3 = fs5Var6.b;
        fs5 fs5Var7 = this.Y;
        fs5Var7.getClass();
        v1(j3, fs5Var7);
    }
}
