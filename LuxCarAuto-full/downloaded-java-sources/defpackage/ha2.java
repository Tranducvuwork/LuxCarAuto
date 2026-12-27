package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ha2 extends g03 implements da2, wa, lh2 {
    public boolean B;
    public boolean F;
    public final ga2 H;
    public final ga2 I;
    public float K;
    public boolean L;
    public yd1 M;
    public di1 N;
    public float P;
    public final ga2 Q;
    public boolean R;
    public final vv1 f;
    public boolean g;
    public boolean k;
    public boolean l;
    public boolean n;
    public yd1 q;
    public di1 r;
    public float s;
    public Object v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;
    public int h = Integer.MAX_VALUE;
    public int j = Integer.MAX_VALUE;
    public ov1 m = ov1.c;
    public long p = 0;
    public boolean t = true;
    public final sv1 C = new sv1(this, (byte) 0);
    public final xj2 D = new xj2(new ha2[16]);
    public boolean E = true;
    public long G = fn0.b(0, 0, 0, 0, 15);
    public long O = 0;

    /* JADX WARN: Type inference failed for: r2v3, types: [ga2] */
    /* JADX WARN: Type inference failed for: r2v4, types: [ga2] */
    /* JADX WARN: Type inference failed for: r7v4, types: [ga2] */
    public ha2(vv1 vv1Var) {
        this.f = vv1Var;
        final byte b = 1;
        final byte b2 = 0;
        this.H = new wd1(this) { // from class: ga2
            public final /* synthetic */ ha2 b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:39:0x0113  */
            @Override // defpackage.wd1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    Method dump skipped, instruction units count: 398
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ga2.invoke():java.lang.Object");
            }
        };
        this.I = new wd1(this) { // from class: ga2
            public final /* synthetic */ ha2 b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:39:0x0113  */
            @Override // defpackage.wd1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    Method dump skipped, instruction units count: 398
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ga2.invoke():java.lang.Object");
            }
        };
        final byte b3 = 2;
        this.Q = new wd1(this) { // from class: ga2
            public final /* synthetic */ ha2 b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:39:0x0113  */
            @Override // defpackage.wd1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    Method dump skipped, instruction units count: 398
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ga2.invoke():java.lang.Object");
            }
        };
    }

    public final void B0() {
        vv1 vv1Var = this.f;
        rv1.W(vv1Var.a, false, 7);
        rv1 rv1Var = vv1Var.a;
        rv1 rv1VarV = rv1Var.v();
        if (rv1VarV == null || rv1Var.G != ov1.c) {
            return;
        }
        int iOrdinal = rv1VarV.L.d.ordinal();
        rv1Var.G = iOrdinal != 0 ? iOrdinal != 2 ? rv1VarV.G : ov1.b : ov1.a;
    }

    @Override // defpackage.g03, defpackage.da2
    public final Object C() {
        return this.v;
    }

    public final void D0() {
        this.L = true;
        vv1 vv1Var = this.f;
        rv1 rv1VarV = vv1Var.a.v();
        float f = e().L;
        rv1 rv1Var = vv1Var.a;
        ll2 ll2Var = rv1Var.K;
        pl2 pl2Var = ll2Var.d;
        wo1 wo1Var = ll2Var.c;
        while (pl2Var != wo1Var) {
            pl2Var.getClass();
            kv1 kv1Var = (kv1) pl2Var;
            f += kv1Var.L;
            pl2Var = kv1Var.y;
        }
        if (f != this.K) {
            this.K = f;
            if (rv1VarV != null) {
                rv1VarV.P();
                rv1VarV.D();
            }
        }
        if (!e().q) {
            boolean z = this.w;
            if (!z || this.C.d()) {
                u0();
            }
            if (z) {
                rv1Var.K.c.s1();
            } else {
                if (rv1VarV != null) {
                    rv1VarV.D();
                }
                if (this.g && rv1VarV != null) {
                    rv1VarV.V(false);
                }
            }
        }
        if (rv1VarV != null) {
            vv1 vv1Var2 = rv1VarV.L;
            if (!this.g && vv1Var2.d == mv1.c) {
                if (this.j != Integer.MAX_VALUE) {
                    qo1.b("Place was called on a node which was placed already");
                }
                int i = vv1Var2.i;
                this.j = i;
                vv1Var2.i = i + 1;
            }
        } else {
            this.j = 0;
        }
        G();
    }

    public final void E0(long j, float f, yd1 yd1Var, di1 di1Var) {
        vv1 vv1Var = this.f;
        rv1 rv1Var = vv1Var.a;
        rv1 rv1Var2 = vv1Var.a;
        if (rv1Var.V) {
            qo1.a("place is called on a deactivated node");
        }
        vv1Var.d = mv1.c;
        this.p = j;
        this.s = f;
        this.q = yd1Var;
        this.r = di1Var;
        this.L = false;
        mc mcVarA = uv1.a(rv1Var2);
        if (this.z || !this.w) {
            this.C.g = false;
            vv1Var.f(false);
            this.M = yd1Var;
            this.O = j;
            this.P = f;
            this.N = di1Var;
            xs2 snapshotObserver = mcVarA.getSnapshotObserver();
            snapshotObserver.a.c(rv1Var2, snapshotObserver.f, this.Q);
        } else {
            pl2 pl2VarA = vv1Var.a();
            pl2VarA.x1(yp1.c(j, pl2VarA.e), f, yd1Var, di1Var);
            D0();
        }
        vv1Var.d = mv1.e;
        if (vv1Var.a().q && (vv1Var.k || vv1Var.j)) {
            requestLayout();
        }
        this.l = true;
    }

    @Override // defpackage.lh2
    public final void F(boolean z) {
        vv1 vv1Var = this.f;
        if (z != vv1Var.a().m) {
            vv1Var.a().m = z;
            this.R = true;
        }
    }

    public final void F0(long j, float f, yd1 yd1Var, di1 di1Var) throws Throwable {
        vv1 vv1Var = this.f;
        rv1 rv1Var = vv1Var.a;
        rv1 rv1Var2 = vv1Var.a;
        try {
            this.x = true;
            if ((!yp1.a(j, this.p) || yd1Var != this.q || this.R) && (vv1Var.k || vv1Var.j || this.R)) {
                this.z = true;
                this.R = false;
            }
            a52 a52Var = vv1Var.q;
            if (a52Var != null) {
                vv1 vv1Var2 = a52Var.f;
                if (a52Var.t == z42.c && !dn0.G(vv1Var2.a)) {
                    vv1Var2.c = true;
                }
            }
            a52 a52Var2 = vv1Var.q;
            if (a52Var2 != null && a52Var2.s0()) {
                pl2 pl2Var = vv1Var.a().z;
                f03 placementScope = pl2Var != null ? pl2Var.r : uv1.a(rv1Var2).getPlacementScope();
                a52 a52Var3 = vv1Var.q;
                a52Var3.getClass();
                rv1 rv1VarV = rv1Var2.v();
                if (rv1VarV != null) {
                    rv1VarV.L.h = 0;
                }
                a52Var3.j = Integer.MAX_VALUE;
                placementScope.g(a52Var3, (int) (j >> 32), (int) (4294967295L & j), 0.0f);
            }
            a52 a52Var4 = vv1Var.q;
            if (a52Var4 != null && !a52Var4.m) {
                qo1.b("Error: Placement happened before lookahead.");
            }
            E0(j, f, yd1Var, di1Var);
        } catch (Throwable th) {
            rv1Var.Z(th);
            throw null;
        }
    }

    @Override // defpackage.wa
    public final void G() {
        boolean zM0;
        this.F = true;
        sv1 sv1Var = this.C;
        sv1Var.h();
        boolean z = this.z;
        vv1 vv1Var = this.f;
        if (z) {
            xj2 xj2VarA = vv1Var.a.A();
            Object[] objArr = xj2VarA.a;
            int i = xj2VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                rv1 rv1Var = (rv1) objArr[i2];
                boolean zQ = rv1Var.q();
                vv1 vv1Var2 = rv1Var.L;
                if (zQ && rv1Var.s() == ov1.a) {
                    ha2 ha2Var = vv1Var2.p;
                    en0 en0Var = ha2Var.k ? new en0(ha2Var.d) : null;
                    if (en0Var != null) {
                        if (rv1Var.G == ov1.c) {
                            rv1Var.e();
                        }
                        zM0 = vv1Var2.p.M0(en0Var.a);
                    } else {
                        zM0 = false;
                    }
                    if (zM0) {
                        rv1.W(vv1Var.a, false, 7);
                    }
                }
            }
        }
        if (this.B || (!this.n && !e().q && this.z)) {
            this.z = false;
            mv1 mv1Var = vv1Var.d;
            vv1Var.d = mv1.c;
            vv1Var.g(false);
            rv1 rv1Var2 = vv1Var.a;
            xs2 snapshotObserver = uv1.a(rv1Var2).getSnapshotObserver();
            snapshotObserver.a.c(rv1Var2, snapshotObserver.e, this.I);
            vv1Var.d = mv1Var;
            this.B = false;
        }
        if (sv1Var.d) {
            sv1Var.e = true;
        }
        if (sv1Var.b && sv1Var.e()) {
            sv1Var.g();
        }
        this.F = false;
    }

    public final boolean M0(long j) throws Throwable {
        vv1 vv1Var = this.f;
        rv1 rv1Var = vv1Var.a;
        rv1 rv1Var2 = vv1Var.a;
        try {
            if (rv1Var.V) {
                qo1.a("measure is called on a deactivated node");
            }
            mc mcVarA = uv1.a(rv1Var2);
            rv1 rv1VarV = rv1Var2.v();
            boolean z = true;
            rv1Var2.I = rv1Var2.I || (rv1VarV != null && rv1VarV.I);
            if (!rv1Var2.q() && en0.b(this.d, j)) {
                mcVarA.k(rv1Var2, false);
                rv1Var2.Y();
                return false;
            }
            this.C.f = false;
            xj2 xj2VarA = rv1Var2.A();
            Object[] objArr = xj2VarA.a;
            int i = xj2VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((rv1) objArr[i2]).L.p.C.c = false;
            }
            this.k = true;
            long j2 = vv1Var.a().c;
            r0(j);
            mv1 mv1Var = vv1Var.d;
            mv1 mv1Var2 = mv1.e;
            if (mv1Var != mv1Var2) {
                qo1.b("layout state is not idle before measure starts");
            }
            this.G = j;
            mv1 mv1Var3 = mv1.a;
            vv1Var.d = mv1Var3;
            this.y = false;
            xs2 snapshotObserver = uv1.a(rv1Var2).getSnapshotObserver();
            snapshotObserver.a.c(rv1Var2, snapshotObserver.c, this.H);
            if (vv1Var.d == mv1Var3) {
                this.z = true;
                this.B = true;
                vv1Var.d = mv1Var2;
            }
            if (fq1.a(vv1Var.a().c, j2) && vv1Var.a().a == this.a && vv1Var.a().b == this.b) {
                z = false;
            }
            p0((((long) vv1Var.a().a) << 32) | (((long) vv1Var.a().b) & 4294967295L));
            return z;
        } catch (Throwable th) {
            rv1Var.Z(th);
            throw null;
        }
    }

    public final void N0() {
        vv1 vv1Var = this.f;
        rv1 rv1Var = vv1Var.a;
        rv1 rv1Var2 = vv1Var.a;
        if (!rv1Var.J() || vv1Var.l <= 0) {
            return;
        }
        vv1 vv1Var2 = rv1Var2.L;
        if ((vv1Var2.j || vv1Var2.k) && !vv1Var2.p.z) {
            rv1Var2.V(false);
        }
        xj2 xj2VarA = rv1Var2.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((rv1) objArr[i2]).L.p.N0();
        }
    }

    @Override // defpackage.wa
    public final void S() {
        rv1.W(this.f.a, false, 7);
    }

    @Override // defpackage.da2
    public final int Z(int i) {
        vv1 vv1Var = this.f;
        if (!dn0.G(vv1Var.a)) {
            B0();
            return vv1Var.a().Z(i);
        }
        a52 a52Var = vv1Var.q;
        a52Var.getClass();
        return a52Var.Z(i);
    }

    @Override // defpackage.wa
    public final sv1 a() {
        return this.C;
    }

    @Override // defpackage.g03
    public final int a0(sa saVar) {
        vv1 vv1Var = this.f;
        rv1 rv1VarV = vv1Var.a.v();
        mv1 mv1Var = rv1VarV != null ? rv1VarV.L.d : null;
        mv1 mv1Var2 = mv1.a;
        sv1 sv1Var = this.C;
        if (mv1Var == mv1Var2) {
            sv1Var.c = true;
        } else {
            rv1 rv1VarV2 = vv1Var.a.v();
            if ((rv1VarV2 != null ? rv1VarV2.L.d : null) == mv1.c) {
                sv1Var.d = true;
            }
        }
        this.n = true;
        int iA0 = vv1Var.a().a0(saVar);
        this.n = false;
        return iA0;
    }

    @Override // defpackage.da2
    public final int b(int i) {
        vv1 vv1Var = this.f;
        if (!dn0.G(vv1Var.a)) {
            B0();
            return vv1Var.a().b(i);
        }
        a52 a52Var = vv1Var.q;
        a52Var.getClass();
        return a52Var.b(i);
    }

    @Override // defpackage.g03
    public final int c0() {
        return this.f.a().c0();
    }

    @Override // defpackage.wa
    public final wo1 e() {
        return this.f.a.K.c;
    }

    @Override // defpackage.g03
    public final int f0() {
        return this.f.a().f0();
    }

    @Override // defpackage.wa
    public final wa g() {
        vv1 vv1Var;
        rv1 rv1VarV = this.f.a.v();
        if (rv1VarV == null || (vv1Var = rv1VarV.L) == null) {
            return null;
        }
        return vv1Var.p;
    }

    @Override // defpackage.wa
    public final void h(l lVar) {
        xj2 xj2VarA = this.f.a.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            lVar.invoke(((rv1) objArr[i2]).L.p);
        }
    }

    @Override // defpackage.g03
    public final void l0(long j, float f, yd1 yd1Var) throws Throwable {
        F0(j, f, yd1Var, null);
    }

    @Override // defpackage.da2
    public final int m(int i) {
        vv1 vv1Var = this.f;
        if (!dn0.G(vv1Var.a)) {
            B0();
            return vv1Var.a().m(i);
        }
        a52 a52Var = vv1Var.q;
        a52Var.getClass();
        return a52Var.m(i);
    }

    @Override // defpackage.wa
    public final int n() {
        return this.j;
    }

    @Override // defpackage.g03
    public final void o0(long j, float f, di1 di1Var) throws Throwable {
        F0(j, f, null, di1Var);
    }

    @Override // defpackage.wa
    public final void requestLayout() {
        this.f.a.V(false);
    }

    public final List s0() {
        vv1 vv1Var = this.f;
        vv1Var.a.g0();
        boolean z = this.E;
        xj2 xj2Var = this.D;
        if (!z) {
            return xj2Var.g();
        }
        rv1 rv1Var = vv1Var.a;
        xj2 xj2VarA = rv1Var.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            rv1 rv1Var2 = (rv1) objArr[i2];
            int i3 = xj2Var.c;
            ha2 ha2Var = rv1Var2.L.p;
            if (i3 <= i2) {
                xj2Var.c(ha2Var);
            } else {
                Object[] objArr2 = xj2Var.a;
                Object obj = objArr2[i2];
                objArr2[i2] = ha2Var;
            }
        }
        xj2Var.m(((xj2) ((fj2) rv1Var.n()).b).c, xj2Var.c);
        this.E = false;
        return xj2Var.g();
    }

    @Override // defpackage.da2
    public final int u(int i) {
        vv1 vv1Var = this.f;
        if (!dn0.G(vv1Var.a)) {
            B0();
            return vv1Var.a().u(i);
        }
        a52 a52Var = vv1Var.q;
        a52Var.getClass();
        return a52Var.u(i);
    }

    public final void u0() {
        boolean z = this.w;
        this.w = true;
        vv1 vv1Var = this.f;
        rv1 rv1Var = vv1Var.a;
        ll2 ll2Var = rv1Var.K;
        if (!z) {
            ll2Var.c.s1();
            uv1.a(rv1Var).getRectManager().g(vv1Var.a);
            if (rv1Var.q()) {
                rv1.W(rv1Var, true, 6);
            } else if (rv1Var.L.e) {
                rv1.U(rv1Var, true, 6);
            }
        }
        pl2 pl2Var = ll2Var.c.y;
        for (pl2 pl2Var2 = ll2Var.d; !ur1.n(pl2Var2, pl2Var) && pl2Var2 != null; pl2Var2 = pl2Var2.y) {
            if (pl2Var2.X) {
                pl2Var2.o1();
            }
        }
        xj2 xj2VarA = rv1Var.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            rv1 rv1Var2 = (rv1) objArr[i2];
            if (rv1Var2.w() != Integer.MAX_VALUE) {
                rv1Var2.L.p.u0();
                rv1.X(rv1Var2);
            }
        }
    }

    public final void x0() {
        if (this.w) {
            this.w = false;
            vv1 vv1Var = this.f;
            rv1 rv1Var = vv1Var.a;
            rv1 rv1Var2 = vv1Var.a;
            uv1.a(rv1Var).getRectManager().h(rv1Var2);
            ll2 ll2Var = rv1Var2.K;
            pl2 pl2Var = ll2Var.c.y;
            for (pl2 pl2Var2 = ll2Var.d; !ur1.n(pl2Var2, pl2Var) && pl2Var2 != null; pl2Var2 = pl2Var2.y) {
                pl2Var2.u1();
                pl2Var2.z1();
            }
            xj2 xj2VarA = rv1Var2.A();
            Object[] objArr = xj2VarA.a;
            int i = xj2VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((rv1) objArr[i2]).L.p.x0();
            }
        }
    }

    @Override // defpackage.da2
    public final g03 z(long j) throws Throwable {
        ov1 ov1Var;
        vv1 vv1Var = this.f;
        rv1 rv1Var = vv1Var.a;
        rv1 rv1Var2 = vv1Var.a;
        ov1 ov1Var2 = rv1Var.G;
        ov1 ov1Var3 = ov1.c;
        if (ov1Var2 == ov1Var3) {
            rv1Var.e();
        }
        if (dn0.G(rv1Var2)) {
            a52 a52Var = vv1Var.q;
            a52Var.getClass();
            a52Var.k = ov1Var3;
            a52Var.z(j);
        }
        rv1 rv1VarV = rv1Var2.v();
        if (rv1VarV != null) {
            vv1 vv1Var2 = rv1VarV.L;
            if (this.m != ov1Var3 && !rv1Var2.I) {
                qo1.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = vv1Var2.d.ordinal();
            if (iOrdinal == 0) {
                ov1Var = ov1.a;
            } else {
                if (iOrdinal != 2) {
                    zv3.j(vv1Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                ov1Var = ov1.b;
            }
            this.m = ov1Var;
        } else {
            this.m = ov1Var3;
        }
        M0(j);
        return this;
    }
}
