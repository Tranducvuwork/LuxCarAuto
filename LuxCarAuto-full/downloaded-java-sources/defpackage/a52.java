package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a52 extends g03 implements da2, wa, lh2 {
    public Object C;
    public final y42 E;
    public final y42 F;
    public boolean G;
    public final vv1 f;
    public boolean g;
    public boolean l;
    public boolean m;
    public boolean n;
    public en0 p;
    public yd1 r;
    public di1 s;
    public boolean y;
    public final y42 z;
    public int h = Integer.MAX_VALUE;
    public int j = Integer.MAX_VALUE;
    public ov1 k = ov1.c;
    public long q = 0;
    public z42 t = z42.c;
    public final sv1 v = new sv1(this, (byte) 1);
    public final xj2 w = new xj2(new a52[16]);
    public boolean x = true;
    public boolean B = true;
    public long D = fn0.b(0, 0, 0, 0, 15);

    /* JADX WARN: Type inference failed for: r0v6, types: [y42] */
    /* JADX WARN: Type inference failed for: r5v4, types: [y42] */
    /* JADX WARN: Type inference failed for: r5v5, types: [y42] */
    public a52(vv1 vv1Var) {
        this.f = vv1Var;
        final byte b = 1;
        final byte b2 = 0;
        this.z = new wd1(this) { // from class: y42
            public final /* synthetic */ a52 b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                w42 w42VarE1;
                byte b3 = b2;
                a94 a94Var = a94.a;
                hj2 hj2Var = null;
                placementScope = null;
                placementScope = null;
                f03 placementScope = null;
                a52 a52Var = this.b;
                switch (b3) {
                    case 0:
                        vv1 vv1Var2 = a52Var.f;
                        vv1Var2.h = 0;
                        rv1 rv1Var = vv1Var2.a;
                        xj2 xj2VarA = rv1Var.A();
                        Object[] objArr = xj2VarA.a;
                        int i = xj2VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            a52 a52Var2 = ((rv1) objArr[i2]).L.q;
                            a52Var2.getClass();
                            a52Var2.h = a52Var2.j;
                            a52Var2.j = Integer.MAX_VALUE;
                            if (a52Var2.k == ov1.b) {
                                a52Var2.k = ov1.c;
                            }
                        }
                        xj2 xj2VarA2 = rv1Var.A();
                        Object[] objArr2 = xj2VarA2.a;
                        int i3 = xj2VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            a52 a52Var3 = ((rv1) objArr2[i4]).L.q;
                            a52Var3.getClass();
                            a52Var3.v.d = false;
                        }
                        vo1 vo1Var = a52Var.e().i0;
                        if (vo1Var == null) {
                            b.q("Expected lookahead delegate");
                        } else {
                            fj2 fj2Var = (fj2) rv1Var.n();
                            int i5 = ((xj2) fj2Var.b).c;
                            for (int i6 = 0; i6 < i5; i6++) {
                                rv1 rv1Var2 = (rv1) fj2Var.get(i6);
                                w42 w42VarE12 = rv1Var2.K.d.e1();
                                if (w42VarE12 != null) {
                                    if (w42VarE12.q) {
                                        if (hj2Var == null) {
                                            hj2Var = new hj2();
                                        }
                                        hj2Var.a(rv1Var2);
                                    }
                                    w42VarE12.q = vo1Var.q;
                                }
                            }
                            vo1Var.N0().b();
                            fj2 fj2Var2 = (fj2) rv1Var.n();
                            int i7 = ((xj2) fj2Var2.b).c;
                            int i8 = 0;
                            while (true) {
                                if (i8 >= i7) {
                                    xj2 xj2VarA3 = rv1Var.A();
                                    Object[] objArr3 = xj2VarA3.a;
                                    int i9 = xj2VarA3.c;
                                    for (int i10 = 0; i10 < i9; i10++) {
                                        a52 a52Var4 = ((rv1) objArr3[i10]).L.q;
                                        a52Var4.getClass();
                                        int i11 = a52Var4.h;
                                        int i12 = a52Var4.j;
                                        if (i11 != i12 && i12 == Integer.MAX_VALUE) {
                                            a52Var4.u0(true);
                                        }
                                    }
                                    xj2 xj2VarA4 = rv1Var.A();
                                    Object[] objArr4 = xj2VarA4.a;
                                    int i13 = xj2VarA4.c;
                                    for (int i14 = 0; i14 < i13; i14++) {
                                        a52 a52Var5 = ((rv1) objArr4[i14]).L.q;
                                        a52Var5.getClass();
                                        sv1 sv1Var = a52Var5.v;
                                        sv1Var.e = sv1Var.d;
                                    }
                                } else {
                                    rv1 rv1Var3 = (rv1) fj2Var2.get(i8);
                                    boolean z = hj2Var != null && hj2Var.e(rv1Var3);
                                    w42 w42VarE13 = rv1Var3.K.d.e1();
                                    if (w42VarE13 != null) {
                                        w42VarE13.q = z;
                                    }
                                    i8++;
                                }
                            }
                        }
                        break;
                    case 1:
                        w42 w42VarE14 = a52Var.f.a().e1();
                        w42VarE14.getClass();
                        w42VarE14.z(a52Var.D);
                        break;
                    default:
                        vv1 vv1Var3 = a52Var.f;
                        if (dn0.G(vv1Var3.a) || vv1Var3.c) {
                            pl2 pl2Var = vv1Var3.a().z;
                            if (pl2Var != null) {
                                placementScope = pl2Var.r;
                            }
                        } else {
                            pl2 pl2Var2 = vv1Var3.a().z;
                            if (pl2Var2 != null && (w42VarE1 = pl2Var2.e1()) != null) {
                                placementScope = w42VarE1.r;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = uv1.a(vv1Var3.a).getPlacementScope();
                        }
                        w42 w42VarE15 = vv1Var3.a().e1();
                        w42VarE15.getClass();
                        f03.i(placementScope, w42VarE15, a52Var.q);
                        break;
                }
                return a94Var;
            }
        };
        this.C = vv1Var.p.v;
        this.E = new wd1(this) { // from class: y42
            public final /* synthetic */ a52 b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                w42 w42VarE1;
                byte b3 = b;
                a94 a94Var = a94.a;
                hj2 hj2Var = null;
                placementScope = null;
                placementScope = null;
                f03 placementScope = null;
                a52 a52Var = this.b;
                switch (b3) {
                    case 0:
                        vv1 vv1Var2 = a52Var.f;
                        vv1Var2.h = 0;
                        rv1 rv1Var = vv1Var2.a;
                        xj2 xj2VarA = rv1Var.A();
                        Object[] objArr = xj2VarA.a;
                        int i = xj2VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            a52 a52Var2 = ((rv1) objArr[i2]).L.q;
                            a52Var2.getClass();
                            a52Var2.h = a52Var2.j;
                            a52Var2.j = Integer.MAX_VALUE;
                            if (a52Var2.k == ov1.b) {
                                a52Var2.k = ov1.c;
                            }
                        }
                        xj2 xj2VarA2 = rv1Var.A();
                        Object[] objArr2 = xj2VarA2.a;
                        int i3 = xj2VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            a52 a52Var3 = ((rv1) objArr2[i4]).L.q;
                            a52Var3.getClass();
                            a52Var3.v.d = false;
                        }
                        vo1 vo1Var = a52Var.e().i0;
                        if (vo1Var == null) {
                            b.q("Expected lookahead delegate");
                        } else {
                            fj2 fj2Var = (fj2) rv1Var.n();
                            int i5 = ((xj2) fj2Var.b).c;
                            for (int i6 = 0; i6 < i5; i6++) {
                                rv1 rv1Var2 = (rv1) fj2Var.get(i6);
                                w42 w42VarE12 = rv1Var2.K.d.e1();
                                if (w42VarE12 != null) {
                                    if (w42VarE12.q) {
                                        if (hj2Var == null) {
                                            hj2Var = new hj2();
                                        }
                                        hj2Var.a(rv1Var2);
                                    }
                                    w42VarE12.q = vo1Var.q;
                                }
                            }
                            vo1Var.N0().b();
                            fj2 fj2Var2 = (fj2) rv1Var.n();
                            int i7 = ((xj2) fj2Var2.b).c;
                            int i8 = 0;
                            while (true) {
                                if (i8 >= i7) {
                                    xj2 xj2VarA3 = rv1Var.A();
                                    Object[] objArr3 = xj2VarA3.a;
                                    int i9 = xj2VarA3.c;
                                    for (int i10 = 0; i10 < i9; i10++) {
                                        a52 a52Var4 = ((rv1) objArr3[i10]).L.q;
                                        a52Var4.getClass();
                                        int i11 = a52Var4.h;
                                        int i12 = a52Var4.j;
                                        if (i11 != i12 && i12 == Integer.MAX_VALUE) {
                                            a52Var4.u0(true);
                                        }
                                    }
                                    xj2 xj2VarA4 = rv1Var.A();
                                    Object[] objArr4 = xj2VarA4.a;
                                    int i13 = xj2VarA4.c;
                                    for (int i14 = 0; i14 < i13; i14++) {
                                        a52 a52Var5 = ((rv1) objArr4[i14]).L.q;
                                        a52Var5.getClass();
                                        sv1 sv1Var = a52Var5.v;
                                        sv1Var.e = sv1Var.d;
                                    }
                                } else {
                                    rv1 rv1Var3 = (rv1) fj2Var2.get(i8);
                                    boolean z = hj2Var != null && hj2Var.e(rv1Var3);
                                    w42 w42VarE13 = rv1Var3.K.d.e1();
                                    if (w42VarE13 != null) {
                                        w42VarE13.q = z;
                                    }
                                    i8++;
                                }
                            }
                        }
                        break;
                    case 1:
                        w42 w42VarE14 = a52Var.f.a().e1();
                        w42VarE14.getClass();
                        w42VarE14.z(a52Var.D);
                        break;
                    default:
                        vv1 vv1Var3 = a52Var.f;
                        if (dn0.G(vv1Var3.a) || vv1Var3.c) {
                            pl2 pl2Var = vv1Var3.a().z;
                            if (pl2Var != null) {
                                placementScope = pl2Var.r;
                            }
                        } else {
                            pl2 pl2Var2 = vv1Var3.a().z;
                            if (pl2Var2 != null && (w42VarE1 = pl2Var2.e1()) != null) {
                                placementScope = w42VarE1.r;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = uv1.a(vv1Var3.a).getPlacementScope();
                        }
                        w42 w42VarE15 = vv1Var3.a().e1();
                        w42VarE15.getClass();
                        f03.i(placementScope, w42VarE15, a52Var.q);
                        break;
                }
                return a94Var;
            }
        };
        final byte b3 = 2;
        this.F = new wd1(this) { // from class: y42
            public final /* synthetic */ a52 b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                w42 w42VarE1;
                byte b32 = b3;
                a94 a94Var = a94.a;
                hj2 hj2Var = null;
                placementScope = null;
                placementScope = null;
                f03 placementScope = null;
                a52 a52Var = this.b;
                switch (b32) {
                    case 0:
                        vv1 vv1Var2 = a52Var.f;
                        vv1Var2.h = 0;
                        rv1 rv1Var = vv1Var2.a;
                        xj2 xj2VarA = rv1Var.A();
                        Object[] objArr = xj2VarA.a;
                        int i = xj2VarA.c;
                        for (int i2 = 0; i2 < i; i2++) {
                            a52 a52Var2 = ((rv1) objArr[i2]).L.q;
                            a52Var2.getClass();
                            a52Var2.h = a52Var2.j;
                            a52Var2.j = Integer.MAX_VALUE;
                            if (a52Var2.k == ov1.b) {
                                a52Var2.k = ov1.c;
                            }
                        }
                        xj2 xj2VarA2 = rv1Var.A();
                        Object[] objArr2 = xj2VarA2.a;
                        int i3 = xj2VarA2.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            a52 a52Var3 = ((rv1) objArr2[i4]).L.q;
                            a52Var3.getClass();
                            a52Var3.v.d = false;
                        }
                        vo1 vo1Var = a52Var.e().i0;
                        if (vo1Var == null) {
                            b.q("Expected lookahead delegate");
                        } else {
                            fj2 fj2Var = (fj2) rv1Var.n();
                            int i5 = ((xj2) fj2Var.b).c;
                            for (int i6 = 0; i6 < i5; i6++) {
                                rv1 rv1Var2 = (rv1) fj2Var.get(i6);
                                w42 w42VarE12 = rv1Var2.K.d.e1();
                                if (w42VarE12 != null) {
                                    if (w42VarE12.q) {
                                        if (hj2Var == null) {
                                            hj2Var = new hj2();
                                        }
                                        hj2Var.a(rv1Var2);
                                    }
                                    w42VarE12.q = vo1Var.q;
                                }
                            }
                            vo1Var.N0().b();
                            fj2 fj2Var2 = (fj2) rv1Var.n();
                            int i7 = ((xj2) fj2Var2.b).c;
                            int i8 = 0;
                            while (true) {
                                if (i8 >= i7) {
                                    xj2 xj2VarA3 = rv1Var.A();
                                    Object[] objArr3 = xj2VarA3.a;
                                    int i9 = xj2VarA3.c;
                                    for (int i10 = 0; i10 < i9; i10++) {
                                        a52 a52Var4 = ((rv1) objArr3[i10]).L.q;
                                        a52Var4.getClass();
                                        int i11 = a52Var4.h;
                                        int i12 = a52Var4.j;
                                        if (i11 != i12 && i12 == Integer.MAX_VALUE) {
                                            a52Var4.u0(true);
                                        }
                                    }
                                    xj2 xj2VarA4 = rv1Var.A();
                                    Object[] objArr4 = xj2VarA4.a;
                                    int i13 = xj2VarA4.c;
                                    for (int i14 = 0; i14 < i13; i14++) {
                                        a52 a52Var5 = ((rv1) objArr4[i14]).L.q;
                                        a52Var5.getClass();
                                        sv1 sv1Var = a52Var5.v;
                                        sv1Var.e = sv1Var.d;
                                    }
                                } else {
                                    rv1 rv1Var3 = (rv1) fj2Var2.get(i8);
                                    boolean z = hj2Var != null && hj2Var.e(rv1Var3);
                                    w42 w42VarE13 = rv1Var3.K.d.e1();
                                    if (w42VarE13 != null) {
                                        w42VarE13.q = z;
                                    }
                                    i8++;
                                }
                            }
                        }
                        break;
                    case 1:
                        w42 w42VarE14 = a52Var.f.a().e1();
                        w42VarE14.getClass();
                        w42VarE14.z(a52Var.D);
                        break;
                    default:
                        vv1 vv1Var3 = a52Var.f;
                        if (dn0.G(vv1Var3.a) || vv1Var3.c) {
                            pl2 pl2Var = vv1Var3.a().z;
                            if (pl2Var != null) {
                                placementScope = pl2Var.r;
                            }
                        } else {
                            pl2 pl2Var2 = vv1Var3.a().z;
                            if (pl2Var2 != null && (w42VarE1 = pl2Var2.e1()) != null) {
                                placementScope = w42VarE1.r;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = uv1.a(vv1Var3.a).getPlacementScope();
                        }
                        w42 w42VarE15 = vv1Var3.a().e1();
                        w42VarE15.getClass();
                        f03.i(placementScope, w42VarE15, a52Var.q);
                        break;
                }
                return a94Var;
            }
        };
    }

    public final void B0() {
        vv1 vv1Var = this.f;
        if (vv1Var.o > 0) {
            xj2 xj2VarA = vv1Var.a.A();
            Object[] objArr = xj2VarA.a;
            int i = xj2VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                rv1 rv1Var = (rv1) objArr[i2];
                vv1 vv1Var2 = rv1Var.L;
                if ((vv1Var2.m || vv1Var2.n) && !vv1Var2.f) {
                    rv1Var.T(false);
                }
                a52 a52Var = vv1Var2.q;
                if (a52Var != null) {
                    a52Var.B0();
                }
            }
        }
    }

    @Override // defpackage.g03, defpackage.da2
    public final Object C() {
        return this.C;
    }

    public final void D0() {
        vv1 vv1Var = this.f;
        rv1.U(vv1Var.a, false, 7);
        rv1 rv1Var = vv1Var.a;
        rv1 rv1VarV = rv1Var.v();
        if (rv1VarV == null || rv1Var.G != ov1.c) {
            return;
        }
        int iOrdinal = rv1VarV.L.d.ordinal();
        rv1Var.G = iOrdinal != 0 ? iOrdinal != 2 ? rv1VarV.G : ov1.b : ov1.a;
    }

    public final void E0() {
        mv1 mv1Var;
        this.G = true;
        vv1 vv1Var = this.f;
        rv1 rv1VarV = vv1Var.a.v();
        z42 z42Var = this.t;
        if ((z42Var != z42.a && !vv1Var.c) || (z42Var != z42.b && vv1Var.c)) {
            x0();
            if (this.g && rv1VarV != null) {
                rv1VarV.T(false);
            }
        }
        if (rv1VarV != null) {
            vv1 vv1Var2 = rv1VarV.L;
            if (!this.g && ((mv1Var = vv1Var2.d) == mv1.c || mv1Var == mv1.d)) {
                if (this.j != Integer.MAX_VALUE) {
                    qo1.b("Place was called on a node which was placed already");
                }
                int i = vv1Var2.h;
                this.j = i;
                vv1Var2.h = i + 1;
            }
        } else {
            this.j = 0;
        }
        G();
    }

    @Override // defpackage.lh2
    public final void F(boolean z) {
        w42 w42VarE1;
        vv1 vv1Var = this.f;
        w42 w42VarE12 = vv1Var.a().e1();
        if (Boolean.valueOf(z).equals(w42VarE12 != null ? Boolean.valueOf(w42VarE12.m) : null) || (w42VarE1 = vv1Var.a().e1()) == null) {
            return;
        }
        w42VarE1.m = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006a A[Catch: all -> 0x0087, TryCatch #0 {all -> 0x0087, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:10:0x001a, B:12:0x001e, B:13:0x0023, B:15:0x0032, B:17:0x0036, B:20:0x003c, B:19:0x003a, B:21:0x003f, B:23:0x0049, B:27:0x0052, B:29:0x007e, B:28:0x006a), top: B:34:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F0(long r10, defpackage.yd1 r12, defpackage.di1 r13) throws java.lang.Throwable {
        /*
            r9 = this;
            vv1 r0 = r9.f
            rv1 r1 = r0.a
            rv1 r2 = r0.a
            r3 = 0
            rv1 r4 = r1.v()     // Catch: java.lang.Throwable -> L87
            if (r4 == 0) goto L12
            vv1 r4 = r4.L     // Catch: java.lang.Throwable -> L87
            mv1 r4 = r4.d     // Catch: java.lang.Throwable -> L87
            goto L13
        L12:
            r4 = r3
        L13:
            mv1 r5 = defpackage.mv1.d     // Catch: java.lang.Throwable -> L87
            r6 = 0
            if (r4 != r5) goto L1a
            r0.c = r6     // Catch: java.lang.Throwable -> L87
        L1a:
            boolean r4 = r2.V     // Catch: java.lang.Throwable -> L87
            if (r4 == 0) goto L23
            java.lang.String r4 = "place is called on a deactivated node"
            defpackage.qo1.a(r4)     // Catch: java.lang.Throwable -> L87
        L23:
            r0.d = r5     // Catch: java.lang.Throwable -> L87
            r4 = 1
            r9.m = r4     // Catch: java.lang.Throwable -> L87
            r9.G = r6     // Catch: java.lang.Throwable -> L87
            long r7 = r9.q     // Catch: java.lang.Throwable -> L87
            boolean r5 = defpackage.yp1.a(r10, r7)     // Catch: java.lang.Throwable -> L87
            if (r5 != 0) goto L3f
            boolean r5 = r0.n     // Catch: java.lang.Throwable -> L87
            if (r5 != 0) goto L3a
            boolean r5 = r0.m     // Catch: java.lang.Throwable -> L87
            if (r5 == 0) goto L3c
        L3a:
            r0.f = r4     // Catch: java.lang.Throwable -> L87
        L3c:
            r9.B0()     // Catch: java.lang.Throwable -> L87
        L3f:
            mc r5 = defpackage.uv1.a(r2)     // Catch: java.lang.Throwable -> L87
            r9.q = r10     // Catch: java.lang.Throwable -> L87
            boolean r7 = r0.f     // Catch: java.lang.Throwable -> L87
            if (r7 != 0) goto L6a
            z42 r7 = r9.t     // Catch: java.lang.Throwable -> L87
            z42 r8 = defpackage.z42.c     // Catch: java.lang.Throwable -> L87
            if (r7 != r8) goto L50
            r4 = r6
        L50:
            if (r4 == 0) goto L6a
            pl2 r2 = r0.a()     // Catch: java.lang.Throwable -> L87
            w42 r2 = r2.e1()     // Catch: java.lang.Throwable -> L87
            r2.getClass()     // Catch: java.lang.Throwable -> L87
            long r4 = r2.e     // Catch: java.lang.Throwable -> L87
            long r10 = defpackage.yp1.c(r10, r4)     // Catch: java.lang.Throwable -> L87
            r2.W0(r10)     // Catch: java.lang.Throwable -> L87
            r9.E0()     // Catch: java.lang.Throwable -> L87
            goto L7e
        L6a:
            r0.h(r6)     // Catch: java.lang.Throwable -> L87
            sv1 r10 = r9.v     // Catch: java.lang.Throwable -> L87
            r10.g = r6     // Catch: java.lang.Throwable -> L87
            xs2 r10 = r5.getSnapshotObserver()     // Catch: java.lang.Throwable -> L87
            y42 r11 = r9.F     // Catch: java.lang.Throwable -> L87
            el2 r4 = r10.g     // Catch: java.lang.Throwable -> L87
            uq3 r10 = r10.a     // Catch: java.lang.Throwable -> L87
            r10.c(r2, r4, r11)     // Catch: java.lang.Throwable -> L87
        L7e:
            r9.r = r12     // Catch: java.lang.Throwable -> L87
            r9.s = r13     // Catch: java.lang.Throwable -> L87
            mv1 r9 = defpackage.mv1.e     // Catch: java.lang.Throwable -> L87
            r0.d = r9     // Catch: java.lang.Throwable -> L87
            return
        L87:
            r9 = move-exception
            r1.Z(r9)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a52.F0(long, yd1, di1):void");
    }

    @Override // defpackage.wa
    public final void G() {
        this.y = true;
        sv1 sv1Var = this.v;
        sv1Var.h();
        vv1 vv1Var = this.f;
        boolean z = vv1Var.f;
        rv1 rv1Var = vv1Var.a;
        if (z) {
            xj2 xj2VarA = rv1Var.A();
            Object[] objArr = xj2VarA.a;
            int i = xj2VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                rv1 rv1Var2 = (rv1) objArr[i2];
                vv1 vv1Var2 = rv1Var2.L;
                if (vv1Var2.e && rv1Var2.t() == ov1.a) {
                    a52 a52Var = vv1Var2.q;
                    a52Var.getClass();
                    a52 a52Var2 = vv1Var2.q;
                    en0 en0Var = a52Var2 != null ? a52Var2.p : null;
                    en0Var.getClass();
                    if (a52Var.M0(en0Var.a)) {
                        rv1.U(rv1Var, false, 7);
                    }
                }
            }
        }
        vo1 vo1Var = e().i0;
        vo1Var.getClass();
        if (vv1Var.g || (!this.l && !vo1Var.q && vv1Var.f)) {
            vv1Var.f = false;
            mv1 mv1Var = vv1Var.d;
            vv1Var.d = mv1.d;
            vv1Var.i(false);
            xs2 snapshotObserver = uv1.a(rv1Var).getSnapshotObserver();
            snapshotObserver.a.c(rv1Var, snapshotObserver.h, this.z);
            vv1Var.d = mv1Var;
            if (vv1Var.m && vo1Var.q) {
                requestLayout();
            }
            vv1Var.g = false;
        }
        if (sv1Var.d) {
            sv1Var.e = true;
        }
        if (sv1Var.b && sv1Var.e()) {
            sv1Var.g();
        }
        this.y = false;
    }

    public final boolean M0(long j) throws Throwable {
        vv1 vv1Var = this.f;
        rv1 rv1Var = vv1Var.a;
        rv1 rv1Var2 = vv1Var.a;
        try {
            if (rv1Var.V) {
                qo1.a("measure is called on a deactivated node");
            }
            rv1 rv1VarV = rv1Var2.v();
            rv1Var2.I = rv1Var2.I || (rv1VarV != null && rv1VarV.I);
            if (!rv1Var2.L.e) {
                en0 en0Var = this.p;
                if (en0Var == null ? false : en0.b(en0Var.a, j)) {
                    mc mcVar = rv1Var2.p;
                    if (mcVar != null) {
                        mcVar.k(rv1Var2, true);
                    }
                    rv1Var2.Y();
                    return false;
                }
            }
            this.p = new en0(j);
            r0(j);
            this.v.f = false;
            xj2 xj2VarA = rv1Var2.A();
            Object[] objArr = xj2VarA.a;
            int i = xj2VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                a52 a52Var = ((rv1) objArr[i2]).L.q;
                a52Var.getClass();
                a52Var.v.c = false;
            }
            long j2 = this.n ? this.c : -9223372034707292160L;
            this.n = true;
            w42 w42VarE1 = vv1Var.a().e1();
            if (w42VarE1 == null) {
                qo1.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            vv1Var.c(j);
            p0((((long) w42VarE1.a) << 32) | (((long) w42VarE1.b) & 4294967295L));
            return (((int) (j2 >> 32)) == w42VarE1.a && ((int) (j2 & 4294967295L)) == w42VarE1.b) ? false : true;
        } catch (Throwable th) {
            rv1Var.Z(th);
            throw null;
        }
    }

    @Override // defpackage.wa
    public final void S() {
        rv1.U(this.f.a, false, 7);
    }

    @Override // defpackage.da2
    public final int Z(int i) {
        D0();
        w42 w42VarE1 = this.f.a().e1();
        w42VarE1.getClass();
        return w42VarE1.Z(i);
    }

    @Override // defpackage.wa
    public final sv1 a() {
        return this.v;
    }

    @Override // defpackage.g03
    public final int a0(sa saVar) {
        vv1 vv1Var = this.f;
        rv1 rv1VarV = vv1Var.a.v();
        mv1 mv1Var = rv1VarV != null ? rv1VarV.L.d : null;
        mv1 mv1Var2 = mv1.b;
        sv1 sv1Var = this.v;
        if (mv1Var == mv1Var2) {
            sv1Var.c = true;
        } else {
            rv1 rv1VarV2 = vv1Var.a.v();
            if ((rv1VarV2 != null ? rv1VarV2.L.d : null) == mv1.d) {
                sv1Var.d = true;
            }
        }
        this.l = true;
        w42 w42VarE1 = vv1Var.a().e1();
        w42VarE1.getClass();
        int iA0 = w42VarE1.a0(saVar);
        this.l = false;
        return iA0;
    }

    @Override // defpackage.da2
    public final int b(int i) {
        D0();
        w42 w42VarE1 = this.f.a().e1();
        w42VarE1.getClass();
        return w42VarE1.b(i);
    }

    @Override // defpackage.g03
    public final int c0() {
        w42 w42VarE1 = this.f.a().e1();
        w42VarE1.getClass();
        return w42VarE1.c0();
    }

    @Override // defpackage.wa
    public final wo1 e() {
        return this.f.a.K.c;
    }

    @Override // defpackage.g03
    public final int f0() {
        w42 w42VarE1 = this.f.a().e1();
        w42VarE1.getClass();
        return w42VarE1.f0();
    }

    @Override // defpackage.wa
    public final wa g() {
        vv1 vv1Var;
        rv1 rv1VarV = this.f.a.v();
        if (rv1VarV == null || (vv1Var = rv1VarV.L) == null) {
            return null;
        }
        return vv1Var.q;
    }

    @Override // defpackage.wa
    public final void h(l lVar) {
        xj2 xj2VarA = this.f.a.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a52 a52Var = ((rv1) objArr[i2]).L.q;
            a52Var.getClass();
            lVar.invoke(a52Var);
        }
    }

    @Override // defpackage.g03
    public final void l0(long j, float f, yd1 yd1Var) throws Throwable {
        F0(j, yd1Var, null);
    }

    @Override // defpackage.da2
    public final int m(int i) {
        D0();
        w42 w42VarE1 = this.f.a().e1();
        w42VarE1.getClass();
        return w42VarE1.m(i);
    }

    @Override // defpackage.wa
    public final int n() {
        return this.j;
    }

    @Override // defpackage.g03
    public final void o0(long j, float f, di1 di1Var) throws Throwable {
        F0(j, null, di1Var);
    }

    @Override // defpackage.wa
    public final void requestLayout() {
        this.f.a.T(false);
    }

    public final boolean s0() {
        vv1 vv1Var = this.f;
        return dn0.G(vv1Var.a) || vv1Var.c;
    }

    @Override // defpackage.da2
    public final int u(int i) {
        D0();
        w42 w42VarE1 = this.f.a().e1();
        w42VarE1.getClass();
        return w42VarE1.u(i);
    }

    public final void u0(boolean z) {
        if (z) {
            if (s0()) {
                return;
            }
        } else if (!s0()) {
            return;
        }
        this.t = z42.c;
        xj2 xj2VarA = this.f.a.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a52 a52Var = ((rv1) objArr[i2]).L.q;
            a52Var.getClass();
            a52Var.u0(true);
        }
    }

    public final void x0() {
        z42 z42Var = this.t;
        vv1 vv1Var = this.f;
        boolean z = vv1Var.c;
        rv1 rv1Var = vv1Var.a;
        z42 z42Var2 = z42.a;
        if (z) {
            this.t = z42.b;
        } else {
            this.t = z42Var2;
        }
        if (z42Var != z42Var2 && vv1Var.e) {
            rv1.U(rv1Var, true, 6);
        }
        xj2 xj2VarA = rv1Var.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            rv1 rv1Var2 = (rv1) objArr[i2];
            a52 a52Var = rv1Var2.L.q;
            if (a52Var == null) {
                b.i("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (a52Var.j != Integer.MAX_VALUE) {
                a52Var.x0();
                rv1.X(rv1Var2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    @Override // defpackage.da2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.g03 z(long r7) {
        /*
            r6 = this;
            vv1 r0 = r6.f
            rv1 r1 = r0.a
            rv1 r2 = r0.a
            rv1 r1 = r1.v()
            r3 = 0
            if (r1 == 0) goto L12
            vv1 r1 = r1.L
            mv1 r1 = r1.d
            goto L13
        L12:
            r1 = r3
        L13:
            mv1 r4 = defpackage.mv1.b
            if (r1 == r4) goto L27
            rv1 r1 = r2.v()
            if (r1 == 0) goto L22
            vv1 r1 = r1.L
            mv1 r1 = r1.d
            goto L23
        L22:
            r1 = r3
        L23:
            mv1 r4 = defpackage.mv1.d
            if (r1 != r4) goto L2a
        L27:
            r1 = 0
            r0.b = r1
        L2a:
            rv1 r0 = r2.v()
            ov1 r1 = defpackage.ov1.c
            if (r0 == 0) goto L62
            vv1 r0 = r0.L
            ov1 r4 = r6.k
            if (r4 == r1) goto L41
            boolean r4 = r2.I
            if (r4 != 0) goto L41
            java.lang.String r4 = "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"
            defpackage.qo1.b(r4)
        L41:
            mv1 r4 = r0.d
            int r4 = r4.ordinal()
            if (r4 == 0) goto L5d
            r5 = 1
            if (r4 == r5) goto L5d
            r5 = 2
            if (r4 == r5) goto L5a
            r5 = 3
            if (r4 == r5) goto L5a
            mv1 r6 = r0.d
            java.lang.String r7 = "Measurable could be only measured from the parent's measure or layout block. Parents state is "
            defpackage.zv3.j(r6, r7)
            return r3
        L5a:
            ov1 r0 = defpackage.ov1.b
            goto L5f
        L5d:
            ov1 r0 = defpackage.ov1.a
        L5f:
            r6.k = r0
            goto L64
        L62:
            r6.k = r1
        L64:
            ov1 r0 = r2.G
            if (r0 != r1) goto L6b
            r2.e()
        L6b:
            r6.M0(r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a52.z(long):g03");
    }
}
