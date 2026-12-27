package defpackage;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xi0 extends j0 {
    public wd1 P;
    public boolean Q;
    public final aj2 R;
    public final aj2 S;
    public n23 T;
    public tt3 U;
    public tt3 V;
    public boolean W;
    public boolean X;
    public long Y;
    public boolean Z;
    public xn1 a0;
    public tt3 b0;
    public tt3 c0;
    public boolean d0;
    public boolean e0;
    public long f0;
    public boolean g0;

    public xi0(wd1 wd1Var, wd1 wd1Var2, xi2 xi2Var, boolean z, boolean z2) {
        super(xi2Var, null, z, z2, null, null, wd1Var);
        this.P = wd1Var2;
        this.Q = true;
        int i = i42.a;
        this.R = new aj2(6);
        this.S = new aj2(6);
        this.Y = -1L;
        this.f0 = -1L;
    }

    @Override // defpackage.q23
    public final void F() {
        al1 al1Var;
        xi2 xi2Var = this.s;
        if (xi2Var != null && (al1Var = this.H) != null) {
            xi2Var.b(new bl1(al1Var));
        }
        this.H = null;
        p1(false);
    }

    @Override // defpackage.tg2
    public final void S0() {
        s1();
    }

    @Override // defpackage.j0
    public final void b1(pi3 pi3Var) {
        if (this.P != null) {
            hf hfVar = new hf(this, (byte) 16);
            qt1[] qt1VarArr = ni3.a;
            pi3Var.d(zh3.c, new g2(null, hfVar));
        }
    }

    @Override // defpackage.fo1
    public final void j0() {
        p1(true);
    }

    @Override // defpackage.j0
    public final void k1() {
        s1();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0025  */
    @Override // defpackage.j0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l1(android.view.KeyEvent r7) {
        /*
            r6 = this;
            long r0 = defpackage.kn0.y(r7)
            wd1 r7 = r6.P
            r2 = 0
            if (r7 == 0) goto L25
            aj2 r7 = r6.R
            java.lang.Object r3 = r7.d(r0)
            if (r3 != 0) goto L25
            lp0 r3 = r6.M0()
            wi0 r4 = new wi0
            r5 = 2
            r4.<init>(r6, r2, r5)
            r5 = 3
            tt3 r2 = defpackage.v74.x(r3, r2, r2, r4, r5)
            r7.g(r0, r2)
            r7 = 1
            goto L26
        L25:
            r7 = 0
        L26:
            aj2 r6 = r6.S
            java.lang.Object r6 = r6.d(r0)
            vi0 r6 = (defpackage.vi0) r6
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xi0.l1(android.view.KeyEvent):boolean");
    }

    @Override // defpackage.j0
    public final void m1(KeyEvent keyEvent) {
        long jY = kn0.y(keyEvent);
        aj2 aj2Var = this.R;
        boolean z = false;
        if (aj2Var.d(jY) != null) {
            rs1 rs1Var = (rs1) aj2Var.d(jY);
            if (rs1Var != null) {
                if (rs1Var.b()) {
                    rs1Var.a(null);
                } else {
                    z = true;
                }
            }
            aj2Var.f(jY);
        }
        if (z) {
            return;
        }
        n1();
    }

    public final void p1(boolean z) {
        if (z) {
            this.a0 = null;
            tt3 tt3Var = this.b0;
            if (tt3Var != null) {
                tt3Var.a(null);
            }
            this.b0 = null;
            tt3 tt3Var2 = this.c0;
            if (tt3Var2 != null) {
                tt3Var2.a(null);
            }
            this.c0 = null;
            this.d0 = false;
            this.e0 = false;
            this.f0 = -1L;
            this.g0 = false;
        } else {
            this.T = null;
            tt3 tt3Var3 = this.U;
            if (tt3Var3 != null) {
                tt3Var3.a(null);
            }
            this.U = null;
            tt3 tt3Var4 = this.V;
            if (tt3Var4 != null) {
                tt3Var4.a(null);
            }
            this.V = null;
            this.W = false;
            this.X = false;
            this.Y = -1L;
            this.Z = false;
        }
        f1(z);
    }

    public final void q1(long j, xn1 xn1Var) {
        if (this.y && !this.g0) {
            g1(xn1Var.c, true);
            this.f0 = j;
            if (!this.e0 && !this.d0) {
                n1();
            }
        }
        this.a0 = null;
        this.g0 = false;
        this.d0 = false;
        tt3 tt3Var = this.b0;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        this.b0 = null;
        this.e0 = false;
    }

    public final void r1(long j, n23 n23Var) {
        if (this.y && !this.Z) {
            g1(n23Var.c, false);
            this.Y = j;
            if (!this.X && !this.W) {
                n1();
            }
        }
        this.T = null;
        this.Z = false;
        this.W = false;
        tt3 tt3Var = this.U;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        this.U = null;
        this.X = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s1() {
        /*
            r24 = this;
            r0 = r24
            aj2 r1 = r0.R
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
            rs1 r10 = (defpackage.rs1) r10
            r10.a(r5)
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
            aj2 r0 = r0.S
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
            vi0 r0 = (defpackage.vi0) r0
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xi0.s1():void");
    }

    @Override // defpackage.fo1
    public final void u(ke keVar, g23 g23Var) {
        ArrayList arrayList = (ArrayList) keVar.b;
        j1();
        if (this.y && this.D == null) {
            gg1 gg1Var = new gg1(this);
            Y0(gg1Var);
            this.D = gg1Var;
        }
        byte b = 1;
        int i = 0;
        if (g23Var != g23.b) {
            if (g23Var != g23.c || this.a0 == null || this.e0) {
                return;
            }
            int size = arrayList.size();
            while (i < size) {
                xn1 xn1Var = (xn1) arrayList.get(i);
                if (xn1Var.i && xn1Var != this.a0) {
                    p1(true);
                    return;
                }
                i++;
            }
            return;
        }
        if (this.a0 == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (ge0.h((xn1) arrayList.get(i2))) {
                    xn1 xn1Var2 = (xn1) arrayList.get(0);
                    xn1Var2.i = true;
                    this.a0 = xn1Var2;
                    if (this.y) {
                        tt3 tt3Var = this.c0;
                        co0 co0Var = null;
                        if (tt3Var != null && tt3Var.b()) {
                            ((ye4) ql0.o(this, wl0.t)).getClass();
                            if (xn1Var2.b - this.f0 < 40) {
                                this.g0 = true;
                                return;
                            }
                            this.d0 = true;
                            tt3 tt3Var2 = this.c0;
                            if (tt3Var2 != null) {
                                tt3Var2.a(null);
                            }
                            this.c0 = null;
                        }
                        this.e0 = false;
                        h1(xn1Var2);
                        if (this.P != null) {
                            this.b0 = v74.x(M0(), null, null, new wi0(this, co0Var, b), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (this.e0) {
            int size3 = arrayList.size();
            for (int i3 = 0; i3 < size3; i3++) {
                xn1 xn1Var3 = (xn1) arrayList.get(i3);
                if (!xn1Var3.h || xn1Var3.d) {
                    int size4 = arrayList.size();
                    while (i < size4) {
                        ((xn1) arrayList.get(i)).i = true;
                        i++;
                    }
                    return;
                }
            }
            xn1 xn1Var4 = (xn1) arrayList.get(0);
            xn1Var4.i = true;
            long j = xn1Var4.b;
            xn1 xn1Var5 = this.a0;
            xn1Var5.getClass();
            q1(j, xn1Var5);
            return;
        }
        int size5 = arrayList.size();
        for (int i4 = 0; i4 < size5; i4++) {
            xn1 xn1Var6 = (xn1) arrayList.get(i4);
            if (xn1Var6.i || !xn1Var6.h || xn1Var6.d) {
                float f = ((ye4) ql0.o(this, wl0.t)).f();
                int size6 = arrayList.size();
                for (int i5 = 0; i5 < size6; i5++) {
                    xn1 xn1Var7 = (xn1) arrayList.get(i5);
                    long j2 = xn1Var7.c;
                    xn1 xn1Var8 = this.a0;
                    xn1Var8.getClass();
                    boolean z = Math.abs(so2.d(so2.e(j2, xn1Var8.c))) > f;
                    if (xn1Var7.i || z) {
                        p1(true);
                        return;
                    }
                }
                return;
            }
        }
        xn1 xn1Var9 = (xn1) arrayList.get(0);
        xn1Var9.i = true;
        long j3 = xn1Var9.b;
        xn1 xn1Var10 = this.a0;
        xn1Var10.getClass();
        q1(j3, xn1Var10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.j0, defpackage.q23
    public final void w(f23 f23Var, g23 g23Var, long j) {
        super.w(f23Var, g23Var, j);
        Object[] objArr = 0;
        if (g23Var != g23.b) {
            if (g23Var != g23.c || this.T == null || this.X) {
                return;
            }
            List list = f23Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                n23 n23Var = (n23) list.get(i);
                if (n23Var.c() && n23Var != this.T) {
                    p1(false);
                    return;
                }
            }
            return;
        }
        co0 co0Var = null;
        if (this.T == null) {
            if (zx3.e(f23Var, true)) {
                n23 n23Var2 = (n23) f23Var.a.get(0);
                n23Var2.a();
                this.T = n23Var2;
                if (this.y) {
                    tt3 tt3Var = this.V;
                    if (tt3Var != null && tt3Var.b()) {
                        ((ye4) ql0.o(this, wl0.t)).getClass();
                        if (n23Var2.b - this.Y < 40) {
                            this.Z = true;
                            return;
                        }
                        this.W = true;
                        tt3 tt3Var2 = this.V;
                        if (tt3Var2 != null) {
                            tt3Var2.a(null);
                        }
                        this.V = null;
                    }
                    this.X = false;
                    i1(n23Var2);
                    if (this.P != null) {
                        this.U = v74.x(M0(), null, null, new wi0(this, co0Var, objArr == true ? 1 : 0), 3);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        Object[] objArr2 = f23Var.c == 2;
        List list2 = f23Var.a;
        if (objArr2 != false && !this.X && this.y && this.P != null) {
            tt3 tt3Var3 = this.U;
            if (tt3Var3 != null) {
                tt3Var3.a(null);
            }
            this.U = null;
            wd1 wd1Var = this.P;
            if (wd1Var != null) {
                wd1Var.invoke();
            }
            if (this.Q) {
                ((l03) ((jj1) ql0.o(this, wl0.l))).a(0);
            }
            this.X = true;
        }
        if (this.X) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!ul0.o((n23) list2.get(i2))) {
                    int size3 = list2.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        ((n23) list2.get(i3)).a();
                    }
                    return;
                }
            }
            n23 n23Var3 = (n23) list2.get(0);
            n23Var3.a();
            long j2 = n23Var3.b;
            n23 n23Var4 = this.T;
            n23Var4.getClass();
            r1(j2, n23Var4);
            return;
        }
        int size4 = list2.size();
        for (int i4 = 0; i4 < size4; i4++) {
            if (!ul0.n((n23) list2.get(i4))) {
                long jE1 = e1(j);
                int size5 = list2.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    n23 n23Var5 = (n23) list2.get(i5);
                    if (n23Var5.c() || ul0.K(n23Var5, j, jE1)) {
                        p1(false);
                        return;
                    }
                }
                return;
            }
        }
        n23 n23Var6 = (n23) list2.get(0);
        n23Var6.a();
        long j3 = n23Var6.b;
        n23 n23Var7 = this.T;
        n23Var7.getClass();
        r1(j3, n23Var7);
    }
}
