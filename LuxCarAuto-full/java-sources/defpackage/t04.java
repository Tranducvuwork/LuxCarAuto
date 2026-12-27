package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t04 extends kl5 implements hc4, hf, js4 {
    public Object C;
    public final r04 E;
    public final r04 F;
    public boolean G;
    public final rl3 f;
    public boolean g;
    public boolean l;
    public boolean m;
    public boolean n;
    public aj1 p;
    public yp2 r;
    public uu2 s;
    public boolean y;
    public final r04 z;
    public int h = Integer.MAX_VALUE;
    public int j = Integer.MAX_VALUE;
    public kl3 k = kl3.c;
    public long q = 0;
    public s04 t = s04.c;
    public final ol3 v = new ol3(this, (byte) 1);
    public final gx4 w = new gx4(new t04[16]);
    public boolean x = true;
    public boolean B = true;
    public long D = bj1.b(0, 0, 0, 0, 15);

    /* JADX WARN: Type inference failed for: r0v6, types: [r04] */
    /* JADX WARN: Type inference failed for: r5v4, types: [r04] */
    /* JADX WARN: Type inference failed for: r5v5, types: [r04] */
    public t04(rl3 rl3Var) {
        this.f = rl3Var;
        final byte b = 1;
        final byte b2 = 0;
        this.z = new wp2(this) { // from class: r04
            public final /* synthetic */ t04 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                p04 p04VarH1;
                byte b3 = b2;
                vq7 vq7Var = vq7.a;
                qw4 qw4Var = null;
                placementScope = null;
                placementScope = null;
                jl5 placementScope = null;
                t04 t04Var = this.b;
                switch (b3) {
                    case 0:
                        rl3 rl3Var2 = t04Var.f;
                        rl3Var2.h = 0;
                        nl3 nl3Var = rl3Var2.a;
                        gx4 gx4VarA = nl3Var.A();
                        Object[] objArr = gx4VarA.a;
                        int i = gx4VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            t04 t04Var2 = ((nl3) objArr[i2]).L.q;
                            t04Var2.getClass();
                            t04Var2.h = t04Var2.j;
                            t04Var2.j = Integer.MAX_VALUE;
                            if (t04Var2.k == kl3.b) {
                                t04Var2.k = kl3.c;
                            }
                        }
                        gx4 gx4VarA2 = nl3Var.A();
                        Object[] objArr2 = gx4VarA2.a;
                        int i3 = gx4VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            t04 t04Var3 = ((nl3) objArr2[i4]).L.q;
                            t04Var3.getClass();
                            t04Var3.v.d = false;
                        }
                        t93 t93Var = t04Var.e().o0;
                        if (t93Var == null) {
                            lj0.q("Expected lookahead delegate");
                        } else {
                            List listN = nl3Var.n();
                            int size = listN.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                nl3 nl3Var2 = (nl3) ((ow4) listN).get(i5);
                                p04 p04VarH12 = nl3Var2.K.d.h1();
                                if (p04VarH12 != null) {
                                    if (p04VarH12.q) {
                                        if (qw4Var == null) {
                                            qw4Var = new qw4();
                                        }
                                        qw4Var.a(nl3Var2);
                                    }
                                    p04VarH12.q = t93Var.q;
                                }
                            }
                            t93Var.Q0().b();
                            List listN2 = nl3Var.n();
                            int size2 = listN2.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size2) {
                                    gx4 gx4VarA3 = nl3Var.A();
                                    Object[] objArr3 = gx4VarA3.a;
                                    int i7 = gx4VarA3.c;
                                    for (int i8 = 0; i8 < i7; i8++) {
                                        t04 t04Var4 = ((nl3) objArr3[i8]).L.q;
                                        t04Var4.getClass();
                                        int i9 = t04Var4.h;
                                        int i10 = t04Var4.j;
                                        if (i9 != i10 && i10 == Integer.MAX_VALUE) {
                                            t04Var4.y0(true);
                                        }
                                    }
                                    gx4 gx4VarA4 = nl3Var.A();
                                    Object[] objArr4 = gx4VarA4.a;
                                    int i11 = gx4VarA4.c;
                                    for (int i12 = 0; i12 < i11; i12++) {
                                        t04 t04Var5 = ((nl3) objArr4[i12]).L.q;
                                        t04Var5.getClass();
                                        ol3 ol3Var = t04Var5.v;
                                        ol3Var.e = ol3Var.d;
                                    }
                                } else {
                                    nl3 nl3Var3 = (nl3) ((ow4) listN2).get(i6);
                                    boolean z = qw4Var != null && qw4Var.e(nl3Var3);
                                    p04 p04VarH13 = nl3Var3.K.d.h1();
                                    if (p04VarH13 != null) {
                                        p04VarH13.q = z;
                                    }
                                    i6++;
                                }
                            }
                        }
                        break;
                    case 1:
                        p04 p04VarH14 = t04Var.f.a().h1();
                        p04VarH14.getClass();
                        p04VarH14.C(t04Var.D);
                        break;
                    default:
                        rl3 rl3Var3 = t04Var.f;
                        if (mk8.i(rl3Var3.a) || rl3Var3.c) {
                            q15 q15Var = rl3Var3.a().z;
                            if (q15Var != null) {
                                placementScope = q15Var.r;
                            }
                        } else {
                            q15 q15Var2 = rl3Var3.a().z;
                            if (q15Var2 != null && (p04VarH1 = q15Var2.h1()) != null) {
                                placementScope = p04VarH1.r;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = ql3.a(rl3Var3.a).getPlacementScope();
                        }
                        p04 p04VarH15 = rl3Var3.a().h1();
                        p04VarH15.getClass();
                        jl5.k(placementScope, p04VarH15, t04Var.q);
                        break;
                }
                return vq7Var;
            }
        };
        this.C = rl3Var.p.v;
        this.E = new wp2(this) { // from class: r04
            public final /* synthetic */ t04 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                p04 p04VarH1;
                byte b3 = b;
                vq7 vq7Var = vq7.a;
                qw4 qw4Var = null;
                placementScope = null;
                placementScope = null;
                jl5 placementScope = null;
                t04 t04Var = this.b;
                switch (b3) {
                    case 0:
                        rl3 rl3Var2 = t04Var.f;
                        rl3Var2.h = 0;
                        nl3 nl3Var = rl3Var2.a;
                        gx4 gx4VarA = nl3Var.A();
                        Object[] objArr = gx4VarA.a;
                        int i = gx4VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            t04 t04Var2 = ((nl3) objArr[i2]).L.q;
                            t04Var2.getClass();
                            t04Var2.h = t04Var2.j;
                            t04Var2.j = Integer.MAX_VALUE;
                            if (t04Var2.k == kl3.b) {
                                t04Var2.k = kl3.c;
                            }
                        }
                        gx4 gx4VarA2 = nl3Var.A();
                        Object[] objArr2 = gx4VarA2.a;
                        int i3 = gx4VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            t04 t04Var3 = ((nl3) objArr2[i4]).L.q;
                            t04Var3.getClass();
                            t04Var3.v.d = false;
                        }
                        t93 t93Var = t04Var.e().o0;
                        if (t93Var == null) {
                            lj0.q("Expected lookahead delegate");
                        } else {
                            List listN = nl3Var.n();
                            int size = listN.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                nl3 nl3Var2 = (nl3) ((ow4) listN).get(i5);
                                p04 p04VarH12 = nl3Var2.K.d.h1();
                                if (p04VarH12 != null) {
                                    if (p04VarH12.q) {
                                        if (qw4Var == null) {
                                            qw4Var = new qw4();
                                        }
                                        qw4Var.a(nl3Var2);
                                    }
                                    p04VarH12.q = t93Var.q;
                                }
                            }
                            t93Var.Q0().b();
                            List listN2 = nl3Var.n();
                            int size2 = listN2.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size2) {
                                    gx4 gx4VarA3 = nl3Var.A();
                                    Object[] objArr3 = gx4VarA3.a;
                                    int i7 = gx4VarA3.c;
                                    for (int i8 = 0; i8 < i7; i8++) {
                                        t04 t04Var4 = ((nl3) objArr3[i8]).L.q;
                                        t04Var4.getClass();
                                        int i9 = t04Var4.h;
                                        int i10 = t04Var4.j;
                                        if (i9 != i10 && i10 == Integer.MAX_VALUE) {
                                            t04Var4.y0(true);
                                        }
                                    }
                                    gx4 gx4VarA4 = nl3Var.A();
                                    Object[] objArr4 = gx4VarA4.a;
                                    int i11 = gx4VarA4.c;
                                    for (int i12 = 0; i12 < i11; i12++) {
                                        t04 t04Var5 = ((nl3) objArr4[i12]).L.q;
                                        t04Var5.getClass();
                                        ol3 ol3Var = t04Var5.v;
                                        ol3Var.e = ol3Var.d;
                                    }
                                } else {
                                    nl3 nl3Var3 = (nl3) ((ow4) listN2).get(i6);
                                    boolean z = qw4Var != null && qw4Var.e(nl3Var3);
                                    p04 p04VarH13 = nl3Var3.K.d.h1();
                                    if (p04VarH13 != null) {
                                        p04VarH13.q = z;
                                    }
                                    i6++;
                                }
                            }
                        }
                        break;
                    case 1:
                        p04 p04VarH14 = t04Var.f.a().h1();
                        p04VarH14.getClass();
                        p04VarH14.C(t04Var.D);
                        break;
                    default:
                        rl3 rl3Var3 = t04Var.f;
                        if (mk8.i(rl3Var3.a) || rl3Var3.c) {
                            q15 q15Var = rl3Var3.a().z;
                            if (q15Var != null) {
                                placementScope = q15Var.r;
                            }
                        } else {
                            q15 q15Var2 = rl3Var3.a().z;
                            if (q15Var2 != null && (p04VarH1 = q15Var2.h1()) != null) {
                                placementScope = p04VarH1.r;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = ql3.a(rl3Var3.a).getPlacementScope();
                        }
                        p04 p04VarH15 = rl3Var3.a().h1();
                        p04VarH15.getClass();
                        jl5.k(placementScope, p04VarH15, t04Var.q);
                        break;
                }
                return vq7Var;
            }
        };
        final byte b3 = 2;
        this.F = new wp2(this) { // from class: r04
            public final /* synthetic */ t04 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                p04 p04VarH1;
                byte b32 = b3;
                vq7 vq7Var = vq7.a;
                qw4 qw4Var = null;
                placementScope = null;
                placementScope = null;
                jl5 placementScope = null;
                t04 t04Var = this.b;
                switch (b32) {
                    case 0:
                        rl3 rl3Var2 = t04Var.f;
                        rl3Var2.h = 0;
                        nl3 nl3Var = rl3Var2.a;
                        gx4 gx4VarA = nl3Var.A();
                        Object[] objArr = gx4VarA.a;
                        int i = gx4VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            t04 t04Var2 = ((nl3) objArr[i2]).L.q;
                            t04Var2.getClass();
                            t04Var2.h = t04Var2.j;
                            t04Var2.j = Integer.MAX_VALUE;
                            if (t04Var2.k == kl3.b) {
                                t04Var2.k = kl3.c;
                            }
                        }
                        gx4 gx4VarA2 = nl3Var.A();
                        Object[] objArr2 = gx4VarA2.a;
                        int i3 = gx4VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            t04 t04Var3 = ((nl3) objArr2[i4]).L.q;
                            t04Var3.getClass();
                            t04Var3.v.d = false;
                        }
                        t93 t93Var = t04Var.e().o0;
                        if (t93Var == null) {
                            lj0.q("Expected lookahead delegate");
                        } else {
                            List listN = nl3Var.n();
                            int size = listN.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                nl3 nl3Var2 = (nl3) ((ow4) listN).get(i5);
                                p04 p04VarH12 = nl3Var2.K.d.h1();
                                if (p04VarH12 != null) {
                                    if (p04VarH12.q) {
                                        if (qw4Var == null) {
                                            qw4Var = new qw4();
                                        }
                                        qw4Var.a(nl3Var2);
                                    }
                                    p04VarH12.q = t93Var.q;
                                }
                            }
                            t93Var.Q0().b();
                            List listN2 = nl3Var.n();
                            int size2 = listN2.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size2) {
                                    gx4 gx4VarA3 = nl3Var.A();
                                    Object[] objArr3 = gx4VarA3.a;
                                    int i7 = gx4VarA3.c;
                                    for (int i8 = 0; i8 < i7; i8++) {
                                        t04 t04Var4 = ((nl3) objArr3[i8]).L.q;
                                        t04Var4.getClass();
                                        int i9 = t04Var4.h;
                                        int i10 = t04Var4.j;
                                        if (i9 != i10 && i10 == Integer.MAX_VALUE) {
                                            t04Var4.y0(true);
                                        }
                                    }
                                    gx4 gx4VarA4 = nl3Var.A();
                                    Object[] objArr4 = gx4VarA4.a;
                                    int i11 = gx4VarA4.c;
                                    for (int i12 = 0; i12 < i11; i12++) {
                                        t04 t04Var5 = ((nl3) objArr4[i12]).L.q;
                                        t04Var5.getClass();
                                        ol3 ol3Var = t04Var5.v;
                                        ol3Var.e = ol3Var.d;
                                    }
                                } else {
                                    nl3 nl3Var3 = (nl3) ((ow4) listN2).get(i6);
                                    boolean z = qw4Var != null && qw4Var.e(nl3Var3);
                                    p04 p04VarH13 = nl3Var3.K.d.h1();
                                    if (p04VarH13 != null) {
                                        p04VarH13.q = z;
                                    }
                                    i6++;
                                }
                            }
                        }
                        break;
                    case 1:
                        p04 p04VarH14 = t04Var.f.a().h1();
                        p04VarH14.getClass();
                        p04VarH14.C(t04Var.D);
                        break;
                    default:
                        rl3 rl3Var3 = t04Var.f;
                        if (mk8.i(rl3Var3.a) || rl3Var3.c) {
                            q15 q15Var = rl3Var3.a().z;
                            if (q15Var != null) {
                                placementScope = q15Var.r;
                            }
                        } else {
                            q15 q15Var2 = rl3Var3.a().z;
                            if (q15Var2 != null && (p04VarH1 = q15Var2.h1()) != null) {
                                placementScope = p04VarH1.r;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = ql3.a(rl3Var3.a).getPlacementScope();
                        }
                        p04 p04VarH15 = rl3Var3.a().h1();
                        p04VarH15.getClass();
                        jl5.k(placementScope, p04VarH15, t04Var.q);
                        break;
                }
                return vq7Var;
            }
        };
    }

    public final void A0() {
        s04 s04Var = this.t;
        rl3 rl3Var = this.f;
        boolean z = rl3Var.c;
        nl3 nl3Var = rl3Var.a;
        s04 s04Var2 = s04.a;
        if (z) {
            this.t = s04.b;
        } else {
            this.t = s04Var2;
        }
        if (s04Var != s04Var2 && rl3Var.e) {
            nl3.U(nl3Var, true, 6);
        }
        gx4 gx4VarA = nl3Var.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            nl3 nl3Var2 = (nl3) objArr[i2];
            t04 t04Var = nl3Var2.L.q;
            if (t04Var == null) {
                lj0.k("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (t04Var.j != Integer.MAX_VALUE) {
                t04Var.A0();
                nl3.X(nl3Var2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    @Override // defpackage.hc4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.kl5 C(long r7) {
        /*
            r6 = this;
            rl3 r0 = r6.f
            nl3 r1 = r0.a
            nl3 r2 = r0.a
            nl3 r1 = r1.v()
            r3 = 0
            if (r1 == 0) goto L12
            rl3 r1 = r1.L
            il3 r1 = r1.d
            goto L13
        L12:
            r1 = r3
        L13:
            il3 r4 = defpackage.il3.b
            if (r1 == r4) goto L27
            nl3 r1 = r2.v()
            if (r1 == 0) goto L22
            rl3 r1 = r1.L
            il3 r1 = r1.d
            goto L23
        L22:
            r1 = r3
        L23:
            il3 r4 = defpackage.il3.d
            if (r1 != r4) goto L2a
        L27:
            r1 = 0
            r0.b = r1
        L2a:
            nl3 r0 = r2.v()
            kl3 r1 = defpackage.kl3.c
            if (r0 == 0) goto L62
            rl3 r0 = r0.L
            kl3 r4 = r6.k
            if (r4 == r1) goto L41
            boolean r4 = r2.I
            if (r4 != 0) goto L41
            java.lang.String r4 = "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"
            defpackage.o93.b(r4)
        L41:
            il3 r4 = r0.d
            int r4 = r4.ordinal()
            if (r4 == 0) goto L5d
            r5 = 1
            if (r4 == r5) goto L5d
            r5 = 2
            if (r4 == r5) goto L5a
            r5 = 3
            if (r4 == r5) goto L5a
            il3 r6 = r0.d
            java.lang.String r7 = "Measurable could be only measured from the parent's measure or layout block. Parents state is "
            defpackage.id6.i(r6, r7)
            return r3
        L5a:
            kl3 r0 = defpackage.kl3.b
            goto L5f
        L5d:
            kl3 r0 = defpackage.kl3.a
        L5f:
            r6.k = r0
            goto L64
        L62:
            r6.k = r1
        L64:
            kl3 r0 = r2.G
            if (r0 != r1) goto L6b
            r2.e()
        L6b:
            r6.O0(r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t04.C(long):kl5");
    }

    @Override // defpackage.kl5, defpackage.hc4
    public final Object E() {
        return this.C;
    }

    public final void E0() {
        rl3 rl3Var = this.f;
        if (rl3Var.o > 0) {
            gx4 gx4VarA = rl3Var.a.A();
            Object[] objArr = gx4VarA.a;
            int i = gx4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                nl3 nl3Var = (nl3) objArr[i2];
                rl3 rl3Var2 = nl3Var.L;
                if ((rl3Var2.m || rl3Var2.n) && !rl3Var2.f) {
                    nl3Var.T(false);
                }
                t04 t04Var = rl3Var2.q;
                if (t04Var != null) {
                    t04Var.E0();
                }
            }
        }
    }

    public final void G0() {
        rl3 rl3Var = this.f;
        nl3.U(rl3Var.a, false, 7);
        nl3 nl3Var = rl3Var.a;
        nl3 nl3VarV = nl3Var.v();
        if (nl3VarV == null || nl3Var.G != kl3.c) {
            return;
        }
        int iOrdinal = nl3VarV.L.d.ordinal();
        nl3Var.G = iOrdinal != 0 ? iOrdinal != 2 ? nl3VarV.G : kl3.b : kl3.a;
    }

    @Override // defpackage.js4
    public final void H(boolean z) {
        p04 p04VarH1;
        rl3 rl3Var = this.f;
        p04 p04VarH12 = rl3Var.a().h1();
        if (Boolean.valueOf(z).equals(p04VarH12 != null ? Boolean.valueOf(p04VarH12.m) : null) || (p04VarH1 = rl3Var.a().h1()) == null) {
            return;
        }
        p04VarH1.m = z;
    }

    public final void H0() {
        il3 il3Var;
        this.G = true;
        rl3 rl3Var = this.f;
        nl3 nl3VarV = rl3Var.a.v();
        s04 s04Var = this.t;
        if ((s04Var != s04.a && !rl3Var.c) || (s04Var != s04.b && rl3Var.c)) {
            A0();
            if (this.g && nl3VarV != null) {
                nl3VarV.T(false);
            }
        }
        if (nl3VarV != null) {
            rl3 rl3Var2 = nl3VarV.L;
            if (!this.g && ((il3Var = rl3Var2.d) == il3.c || il3Var == il3.d)) {
                if (this.j != Integer.MAX_VALUE) {
                    o93.b("Place was called on a node which was placed already");
                }
                int i = rl3Var2.h;
                this.j = i;
                rl3Var2.h = i + 1;
            }
        } else {
            this.j = 0;
        }
        J();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006a A[Catch: all -> 0x0087, TryCatch #0 {all -> 0x0087, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:10:0x001a, B:12:0x001e, B:13:0x0023, B:15:0x0032, B:17:0x0036, B:20:0x003c, B:19:0x003a, B:21:0x003f, B:23:0x0049, B:27:0x0052, B:29:0x007e, B:28:0x006a), top: B:34:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I0(long r10, defpackage.yp2 r12, defpackage.uu2 r13) throws java.lang.Throwable {
        /*
            r9 = this;
            rl3 r0 = r9.f
            nl3 r1 = r0.a
            nl3 r2 = r0.a
            r3 = 0
            nl3 r4 = r1.v()     // Catch: java.lang.Throwable -> L87
            if (r4 == 0) goto L12
            rl3 r4 = r4.L     // Catch: java.lang.Throwable -> L87
            il3 r4 = r4.d     // Catch: java.lang.Throwable -> L87
            goto L13
        L12:
            r4 = r3
        L13:
            il3 r5 = defpackage.il3.d     // Catch: java.lang.Throwable -> L87
            r6 = 0
            if (r4 != r5) goto L1a
            r0.c = r6     // Catch: java.lang.Throwable -> L87
        L1a:
            boolean r4 = r2.b0     // Catch: java.lang.Throwable -> L87
            if (r4 == 0) goto L23
            java.lang.String r4 = "place is called on a deactivated node"
            defpackage.o93.a(r4)     // Catch: java.lang.Throwable -> L87
        L23:
            r0.d = r5     // Catch: java.lang.Throwable -> L87
            r4 = 1
            r9.m = r4     // Catch: java.lang.Throwable -> L87
            r9.G = r6     // Catch: java.lang.Throwable -> L87
            long r7 = r9.q     // Catch: java.lang.Throwable -> L87
            boolean r5 = defpackage.qb3.b(r10, r7)     // Catch: java.lang.Throwable -> L87
            if (r5 != 0) goto L3f
            boolean r5 = r0.n     // Catch: java.lang.Throwable -> L87
            if (r5 != 0) goto L3a
            boolean r5 = r0.m     // Catch: java.lang.Throwable -> L87
            if (r5 == 0) goto L3c
        L3a:
            r0.f = r4     // Catch: java.lang.Throwable -> L87
        L3c:
            r9.E0()     // Catch: java.lang.Throwable -> L87
        L3f:
            mh r5 = defpackage.ql3.a(r2)     // Catch: java.lang.Throwable -> L87
            r9.q = r10     // Catch: java.lang.Throwable -> L87
            boolean r7 = r0.f     // Catch: java.lang.Throwable -> L87
            if (r7 != 0) goto L6a
            s04 r7 = r9.t     // Catch: java.lang.Throwable -> L87
            s04 r8 = defpackage.s04.c     // Catch: java.lang.Throwable -> L87
            if (r7 != r8) goto L50
            r4 = r6
        L50:
            if (r4 == 0) goto L6a
            q15 r2 = r0.a()     // Catch: java.lang.Throwable -> L87
            p04 r2 = r2.h1()     // Catch: java.lang.Throwable -> L87
            r2.getClass()     // Catch: java.lang.Throwable -> L87
            long r4 = r2.e     // Catch: java.lang.Throwable -> L87
            long r10 = defpackage.qb3.d(r10, r4)     // Catch: java.lang.Throwable -> L87
            r2.Z0(r10)     // Catch: java.lang.Throwable -> L87
            r9.H0()     // Catch: java.lang.Throwable -> L87
            goto L7e
        L6a:
            r0.h(r6)     // Catch: java.lang.Throwable -> L87
            ol3 r10 = r9.v     // Catch: java.lang.Throwable -> L87
            r10.g = r6     // Catch: java.lang.Throwable -> L87
            uc5 r10 = r5.getSnapshotObserver()     // Catch: java.lang.Throwable -> L87
            r04 r11 = r9.F     // Catch: java.lang.Throwable -> L87
            qz4 r4 = r10.g     // Catch: java.lang.Throwable -> L87
            qy6 r10 = r10.a     // Catch: java.lang.Throwable -> L87
            r10.c(r2, r4, r11)     // Catch: java.lang.Throwable -> L87
        L7e:
            r9.r = r12     // Catch: java.lang.Throwable -> L87
            r9.s = r13     // Catch: java.lang.Throwable -> L87
            il3 r9 = defpackage.il3.e     // Catch: java.lang.Throwable -> L87
            r0.d = r9     // Catch: java.lang.Throwable -> L87
            return
        L87:
            r9 = move-exception
            r1.Z(r9)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t04.I0(long, yp2, uu2):void");
    }

    @Override // defpackage.hf
    public final void J() {
        this.y = true;
        ol3 ol3Var = this.v;
        ol3Var.h();
        rl3 rl3Var = this.f;
        boolean z = rl3Var.f;
        nl3 nl3Var = rl3Var.a;
        if (z) {
            gx4 gx4VarA = nl3Var.A();
            Object[] objArr = gx4VarA.a;
            int i = gx4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                nl3 nl3Var2 = (nl3) objArr[i2];
                rl3 rl3Var2 = nl3Var2.L;
                if (rl3Var2.e && nl3Var2.s() == kl3.a) {
                    t04 t04Var = rl3Var2.q;
                    t04Var.getClass();
                    t04 t04Var2 = rl3Var2.q;
                    aj1 aj1Var = t04Var2 != null ? t04Var2.p : null;
                    aj1Var.getClass();
                    if (t04Var.O0(aj1Var.a)) {
                        nl3.U(nl3Var, false, 7);
                    }
                }
            }
        }
        t93 t93Var = e().o0;
        t93Var.getClass();
        if (rl3Var.g || (!this.l && !t93Var.q && rl3Var.f)) {
            rl3Var.f = false;
            il3 il3Var = rl3Var.d;
            rl3Var.d = il3.d;
            rl3Var.i(false);
            uc5 snapshotObserver = ql3.a(nl3Var).getSnapshotObserver();
            snapshotObserver.a.c(nl3Var, snapshotObserver.h, this.z);
            rl3Var.d = il3Var;
            if (rl3Var.m && t93Var.q) {
                requestLayout();
            }
            rl3Var.g = false;
        }
        if (ol3Var.d) {
            ol3Var.e = true;
        }
        if (ol3Var.b && ol3Var.e()) {
            ol3Var.g();
        }
        this.y = false;
    }

    public final boolean O0(long j) {
        rl3 rl3Var = this.f;
        nl3 nl3Var = rl3Var.a;
        nl3 nl3Var2 = rl3Var.a;
        try {
            if (nl3Var.b0) {
                o93.a("measure is called on a deactivated node");
            }
            nl3 nl3VarV = nl3Var2.v();
            nl3Var2.I = nl3Var2.I || (nl3VarV != null && nl3VarV.I);
            if (!nl3Var2.L.e) {
                aj1 aj1Var = this.p;
                if (aj1Var == null ? false : aj1.b(aj1Var.a, j)) {
                    mh mhVar = nl3Var2.p;
                    if (mhVar != null) {
                        mhVar.l(nl3Var2, true);
                    }
                    nl3Var2.Y();
                    return false;
                }
            }
            this.p = new aj1(j);
            u0(j);
            this.v.f = false;
            gx4 gx4VarA = nl3Var2.A();
            Object[] objArr = gx4VarA.a;
            int i = gx4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                t04 t04Var = ((nl3) objArr[i2]).L.q;
                t04Var.getClass();
                t04Var.v.c = false;
            }
            long j2 = this.n ? this.c : -9223372034707292160L;
            this.n = true;
            p04 p04VarH1 = rl3Var.a().h1();
            if (p04VarH1 == null) {
                o93.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            rl3Var.c(j);
            r0((((long) p04VarH1.a) << 32) | (((long) p04VarH1.b) & 4294967295L));
            return (((int) (j2 >> 32)) == p04VarH1.a && ((int) (j2 & 4294967295L)) == p04VarH1.b) ? false : true;
        } catch (Throwable th) {
            nl3Var.Z(th);
            throw null;
        }
    }

    @Override // defpackage.hf
    public final void U() {
        nl3.U(this.f.a, false, 7);
    }

    @Override // defpackage.hc4
    public final int V(int i) {
        G0();
        p04 p04VarH1 = this.f.a().h1();
        p04VarH1.getClass();
        return p04VarH1.V(i);
    }

    @Override // defpackage.hf
    public final ol3 a() {
        return this.v;
    }

    @Override // defpackage.hc4
    public final int b(int i) {
        G0();
        p04 p04VarH1 = this.f.a().h1();
        p04VarH1.getClass();
        return p04VarH1.b(i);
    }

    @Override // defpackage.kl5
    public final int b0(cf cfVar) {
        rl3 rl3Var = this.f;
        nl3 nl3VarV = rl3Var.a.v();
        il3 il3Var = nl3VarV != null ? nl3VarV.L.d : null;
        il3 il3Var2 = il3.b;
        ol3 ol3Var = this.v;
        if (il3Var == il3Var2) {
            ol3Var.c = true;
        } else {
            nl3 nl3VarV2 = rl3Var.a.v();
            if ((nl3VarV2 != null ? nl3VarV2.L.d : null) == il3.d) {
                ol3Var.d = true;
            }
        }
        this.l = true;
        p04 p04VarH1 = rl3Var.a().h1();
        p04VarH1.getClass();
        int iB0 = p04VarH1.b0(cfVar);
        this.l = false;
        return iB0;
    }

    @Override // defpackage.kl5
    public final int c0() {
        p04 p04VarH1 = this.f.a().h1();
        p04VarH1.getClass();
        return p04VarH1.c0();
    }

    @Override // defpackage.hf
    public final u93 e() {
        return this.f.a.K.c;
    }

    @Override // defpackage.kl5
    public final int e0() {
        p04 p04VarH1 = this.f.a().h1();
        p04VarH1.getClass();
        return p04VarH1.e0();
    }

    @Override // defpackage.hf
    public final hf i() {
        rl3 rl3Var;
        nl3 nl3VarV = this.f.a.v();
        if (nl3VarV == null || (rl3Var = nl3VarV.L) == null) {
            return null;
        }
        return rl3Var.q;
    }

    @Override // defpackage.hf
    public final void j(o oVar) {
        gx4 gx4VarA = this.f.a.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            t04 t04Var = ((nl3) objArr[i2]).L.q;
            t04Var.getClass();
            oVar.invoke(t04Var);
        }
    }

    @Override // defpackage.kl5
    public final void m0(long j, float f, yp2 yp2Var) throws Throwable {
        I0(j, yp2Var, null);
    }

    @Override // defpackage.kl5
    public final void o0(long j, float f, uu2 uu2Var) throws Throwable {
        I0(j, null, uu2Var);
    }

    @Override // defpackage.hc4
    public final int q(int i) {
        G0();
        p04 p04VarH1 = this.f.a().h1();
        p04VarH1.getClass();
        return p04VarH1.q(i);
    }

    @Override // defpackage.hf
    public final void requestLayout() {
        this.f.a.T(false);
    }

    public final boolean v0() {
        rl3 rl3Var = this.f;
        return mk8.i(rl3Var.a) || rl3Var.c;
    }

    @Override // defpackage.hf
    public final int w() {
        return this.j;
    }

    @Override // defpackage.hc4
    public final int x(int i) {
        G0();
        p04 p04VarH1 = this.f.a().h1();
        p04VarH1.getClass();
        return p04VarH1.x(i);
    }

    public final void y0(boolean z) {
        if (z) {
            if (v0()) {
                return;
            }
        } else if (!v0()) {
            return;
        }
        this.t = s04.c;
        gx4 gx4VarA = this.f.a.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            t04 t04Var = ((nl3) objArr[i2]).L.q;
            t04Var.getClass();
            t04Var.y0(true);
        }
    }
}
