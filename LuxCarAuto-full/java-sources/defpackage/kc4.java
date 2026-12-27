package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kc4 extends kl5 implements hc4, hf, js4 {
    public boolean B;
    public boolean F;
    public final jc4 H;
    public final jc4 I;
    public float K;
    public boolean L;
    public yp2 M;
    public uu2 N;
    public float P;
    public final jc4 T;
    public boolean V;
    public final rl3 f;
    public boolean g;
    public boolean k;
    public boolean l;
    public boolean n;
    public yp2 q;
    public uu2 r;
    public float s;
    public Object v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;
    public int h = Integer.MAX_VALUE;
    public int j = Integer.MAX_VALUE;
    public kl3 m = kl3.c;
    public long p = 0;
    public boolean t = true;
    public final ol3 C = new ol3(this, (byte) 0);
    public final gx4 D = new gx4(new kc4[16]);
    public boolean E = true;
    public long G = bj1.b(0, 0, 0, 0, 15);
    public long O = 0;

    /* JADX WARN: Type inference failed for: r2v3, types: [jc4] */
    /* JADX WARN: Type inference failed for: r2v4, types: [jc4] */
    /* JADX WARN: Type inference failed for: r7v4, types: [jc4] */
    public kc4(rl3 rl3Var) {
        this.f = rl3Var;
        final byte b = 1;
        final byte b2 = 0;
        this.H = new wp2(this) { // from class: jc4
            public final /* synthetic */ kc4 b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:39:0x0111  */
            @Override // defpackage.wp2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    Method dump skipped, instruction units count: 396
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.jc4.invoke():java.lang.Object");
            }
        };
        this.I = new wp2(this) { // from class: jc4
            public final /* synthetic */ kc4 b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:39:0x0111  */
            @Override // defpackage.wp2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    Method dump skipped, instruction units count: 396
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.jc4.invoke():java.lang.Object");
            }
        };
        final byte b3 = 2;
        this.T = new wp2(this) { // from class: jc4
            public final /* synthetic */ kc4 b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:39:0x0111  */
            @Override // defpackage.wp2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    Method dump skipped, instruction units count: 396
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.jc4.invoke():java.lang.Object");
            }
        };
    }

    public final void A0() {
        if (this.w) {
            this.w = false;
            rl3 rl3Var = this.f;
            nl3 nl3Var = rl3Var.a;
            nl3 nl3Var2 = rl3Var.a;
            ql3.a(nl3Var).getRectManager().h(nl3Var2);
            m15 m15Var = nl3Var2.K;
            q15 q15Var = m15Var.c.y;
            for (q15 q15Var2 = m15Var.d; !pd3.g(q15Var2, q15Var) && q15Var2 != null; q15Var2 = q15Var2.y) {
                q15Var2.x1();
                q15Var2.C1();
            }
            gx4 gx4VarA = nl3Var2.A();
            Object[] objArr = gx4VarA.a;
            int i = gx4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((nl3) objArr[i2]).L.p.A0();
            }
        }
    }

    @Override // defpackage.hc4
    public final kl5 C(long j) {
        kl3 kl3Var;
        rl3 rl3Var = this.f;
        nl3 nl3Var = rl3Var.a;
        nl3 nl3Var2 = rl3Var.a;
        kl3 kl3Var2 = nl3Var.G;
        kl3 kl3Var3 = kl3.c;
        if (kl3Var2 == kl3Var3) {
            nl3Var.e();
        }
        if (mk8.i(nl3Var2)) {
            t04 t04Var = rl3Var.q;
            t04Var.getClass();
            t04Var.k = kl3Var3;
            t04Var.C(j);
        }
        nl3 nl3VarV = nl3Var2.v();
        if (nl3VarV != null) {
            rl3 rl3Var2 = nl3VarV.L;
            if (this.m != kl3Var3 && !nl3Var2.I) {
                o93.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = rl3Var2.d.ordinal();
            if (iOrdinal == 0) {
                kl3Var = kl3.a;
            } else {
                if (iOrdinal != 2) {
                    id6.i(rl3Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                kl3Var = kl3.b;
            }
            this.m = kl3Var;
        } else {
            this.m = kl3Var3;
        }
        O0(j);
        return this;
    }

    @Override // defpackage.kl5, defpackage.hc4
    public final Object E() {
        return this.v;
    }

    public final void E0() {
        rl3 rl3Var = this.f;
        nl3.W(rl3Var.a, false, 7);
        nl3 nl3Var = rl3Var.a;
        nl3 nl3VarV = nl3Var.v();
        if (nl3VarV == null || nl3Var.G != kl3.c) {
            return;
        }
        int iOrdinal = nl3VarV.L.d.ordinal();
        nl3Var.G = iOrdinal != 0 ? iOrdinal != 2 ? nl3VarV.G : kl3.b : kl3.a;
    }

    public final void G0() {
        this.L = true;
        rl3 rl3Var = this.f;
        nl3 nl3VarV = rl3Var.a.v();
        float f = e().L;
        nl3 nl3Var = rl3Var.a;
        m15 m15Var = nl3Var.K;
        q15 q15Var = m15Var.d;
        u93 u93Var = m15Var.c;
        while (q15Var != u93Var) {
            q15Var.getClass();
            gl3 gl3Var = (gl3) q15Var;
            f += gl3Var.L;
            q15Var = gl3Var.y;
        }
        if (f != this.K) {
            this.K = f;
            if (nl3VarV != null) {
                nl3VarV.P();
                nl3VarV.D();
            }
        }
        if (!e().q) {
            boolean z = this.w;
            if (!z || this.C.d()) {
                y0();
            }
            if (z) {
                nl3Var.K.c.v1();
            } else {
                if (nl3VarV != null) {
                    nl3VarV.D();
                }
                if (this.g && nl3VarV != null) {
                    nl3VarV.V(false);
                }
            }
        }
        if (nl3VarV != null) {
            rl3 rl3Var2 = nl3VarV.L;
            if (!this.g && rl3Var2.d == il3.c) {
                if (this.j != Integer.MAX_VALUE) {
                    o93.b("Place was called on a node which was placed already");
                }
                int i = rl3Var2.i;
                this.j = i;
                rl3Var2.i = i + 1;
            }
        } else {
            this.j = 0;
        }
        J();
    }

    @Override // defpackage.js4
    public final void H(boolean z) {
        rl3 rl3Var = this.f;
        if (z != rl3Var.a().m) {
            rl3Var.a().m = z;
            this.V = true;
        }
    }

    public final void H0(long j, float f, yp2 yp2Var, uu2 uu2Var) {
        rl3 rl3Var = this.f;
        nl3 nl3Var = rl3Var.a;
        nl3 nl3Var2 = rl3Var.a;
        if (nl3Var.b0) {
            o93.a("place is called on a deactivated node");
        }
        rl3Var.d = il3.c;
        this.p = j;
        this.s = f;
        this.q = yp2Var;
        this.r = uu2Var;
        this.L = false;
        mh mhVarA = ql3.a(nl3Var2);
        if (this.z || !this.w) {
            this.C.g = false;
            rl3Var.f(false);
            this.M = yp2Var;
            this.O = j;
            this.P = f;
            this.N = uu2Var;
            uc5 snapshotObserver = mhVarA.getSnapshotObserver();
            snapshotObserver.a.c(nl3Var2, snapshotObserver.f, this.T);
        } else {
            q15 q15VarA = rl3Var.a();
            q15VarA.A1(qb3.d(j, q15VarA.e), f, yp2Var, uu2Var);
            G0();
        }
        rl3Var.d = il3.e;
        if (rl3Var.a().q && (rl3Var.k || rl3Var.j)) {
            requestLayout();
        }
        this.l = true;
    }

    public final void I0(long j, float f, yp2 yp2Var, uu2 uu2Var) throws Throwable {
        rl3 rl3Var = this.f;
        nl3 nl3Var = rl3Var.a;
        nl3 nl3Var2 = rl3Var.a;
        try {
            this.x = true;
            if ((!qb3.b(j, this.p) || yp2Var != this.q || this.V) && (rl3Var.k || rl3Var.j || this.V)) {
                this.z = true;
                this.V = false;
            }
            t04 t04Var = rl3Var.q;
            if (t04Var != null) {
                rl3 rl3Var2 = t04Var.f;
                if (t04Var.t == s04.c && !mk8.i(rl3Var2.a)) {
                    rl3Var2.c = true;
                }
            }
            t04 t04Var2 = rl3Var.q;
            if (t04Var2 != null && t04Var2.v0()) {
                q15 q15Var = rl3Var.a().z;
                jl5 placementScope = q15Var != null ? q15Var.r : ql3.a(nl3Var2).getPlacementScope();
                t04 t04Var3 = rl3Var.q;
                t04Var3.getClass();
                nl3 nl3VarV = nl3Var2.v();
                if (nl3VarV != null) {
                    nl3VarV.L.h = 0;
                }
                t04Var3.j = Integer.MAX_VALUE;
                placementScope.i(t04Var3, (int) (j >> 32), (int) (4294967295L & j), 0.0f);
            }
            t04 t04Var4 = rl3Var.q;
            if (t04Var4 != null && !t04Var4.m) {
                o93.b("Error: Placement happened before lookahead.");
            }
            H0(j, f, yp2Var, uu2Var);
        } catch (Throwable th) {
            nl3Var.Z(th);
            throw null;
        }
    }

    @Override // defpackage.hf
    public final void J() {
        boolean zO0;
        this.F = true;
        ol3 ol3Var = this.C;
        ol3Var.h();
        boolean z = this.z;
        rl3 rl3Var = this.f;
        if (z) {
            gx4 gx4VarA = rl3Var.a.A();
            Object[] objArr = gx4VarA.a;
            int i = gx4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                nl3 nl3Var = (nl3) objArr[i2];
                boolean zQ = nl3Var.q();
                rl3 rl3Var2 = nl3Var.L;
                if (zQ && nl3Var.r() == kl3.a) {
                    kc4 kc4Var = rl3Var2.p;
                    aj1 aj1Var = kc4Var.k ? new aj1(kc4Var.d) : null;
                    if (aj1Var != null) {
                        if (nl3Var.G == kl3.c) {
                            nl3Var.e();
                        }
                        zO0 = rl3Var2.p.O0(aj1Var.a);
                    } else {
                        zO0 = false;
                    }
                    if (zO0) {
                        nl3.W(rl3Var.a, false, 7);
                    }
                }
            }
        }
        if (this.B || (!this.n && !e().q && this.z)) {
            this.z = false;
            il3 il3Var = rl3Var.d;
            rl3Var.d = il3.c;
            rl3Var.g(false);
            nl3 nl3Var2 = rl3Var.a;
            uc5 snapshotObserver = ql3.a(nl3Var2).getSnapshotObserver();
            snapshotObserver.a.c(nl3Var2, snapshotObserver.e, this.I);
            rl3Var.d = il3Var;
            this.B = false;
        }
        if (ol3Var.d) {
            ol3Var.e = true;
        }
        if (ol3Var.b && ol3Var.e()) {
            ol3Var.g();
        }
        this.F = false;
    }

    public final boolean O0(long j) {
        rl3 rl3Var = this.f;
        nl3 nl3Var = rl3Var.a;
        nl3 nl3Var2 = rl3Var.a;
        try {
            if (nl3Var.b0) {
                o93.a("measure is called on a deactivated node");
            }
            mh mhVarA = ql3.a(nl3Var2);
            nl3 nl3VarV = nl3Var2.v();
            boolean z = true;
            nl3Var2.I = nl3Var2.I || (nl3VarV != null && nl3VarV.I);
            if (!nl3Var2.q() && aj1.b(this.d, j)) {
                mhVarA.l(nl3Var2, false);
                nl3Var2.Y();
                return false;
            }
            this.C.f = false;
            gx4 gx4VarA = nl3Var2.A();
            Object[] objArr = gx4VarA.a;
            int i = gx4VarA.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((nl3) objArr[i2]).L.p.C.c = false;
            }
            this.k = true;
            long j2 = rl3Var.a().c;
            u0(j);
            il3 il3Var = rl3Var.d;
            il3 il3Var2 = il3.e;
            if (il3Var != il3Var2) {
                o93.b("layout state is not idle before measure starts");
            }
            this.G = j;
            il3 il3Var3 = il3.a;
            rl3Var.d = il3Var3;
            this.y = false;
            uc5 snapshotObserver = ql3.a(nl3Var2).getSnapshotObserver();
            snapshotObserver.a.c(nl3Var2, snapshotObserver.c, this.H);
            if (rl3Var.d == il3Var3) {
                this.z = true;
                this.B = true;
                rl3Var.d = il3Var2;
            }
            if (yb3.a(rl3Var.a().c, j2) && rl3Var.a().a == this.a && rl3Var.a().b == this.b) {
                z = false;
            }
            r0((((long) rl3Var.a().a) << 32) | (((long) rl3Var.a().b) & 4294967295L));
            return z;
        } catch (Throwable th) {
            nl3Var.Z(th);
            throw null;
        }
    }

    public final void Q0() {
        rl3 rl3Var = this.f;
        nl3 nl3Var = rl3Var.a;
        nl3 nl3Var2 = rl3Var.a;
        if (!nl3Var.J() || rl3Var.l <= 0) {
            return;
        }
        rl3 rl3Var2 = nl3Var2.L;
        if ((rl3Var2.j || rl3Var2.k) && !rl3Var2.p.z) {
            nl3Var2.V(false);
        }
        gx4 gx4VarA = nl3Var2.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((nl3) objArr[i2]).L.p.Q0();
        }
    }

    @Override // defpackage.hf
    public final void U() {
        nl3.W(this.f.a, false, 7);
    }

    @Override // defpackage.hc4
    public final int V(int i) {
        rl3 rl3Var = this.f;
        if (!mk8.i(rl3Var.a)) {
            E0();
            return rl3Var.a().V(i);
        }
        t04 t04Var = rl3Var.q;
        t04Var.getClass();
        return t04Var.V(i);
    }

    @Override // defpackage.hf
    public final ol3 a() {
        return this.C;
    }

    @Override // defpackage.hc4
    public final int b(int i) {
        rl3 rl3Var = this.f;
        if (!mk8.i(rl3Var.a)) {
            E0();
            return rl3Var.a().b(i);
        }
        t04 t04Var = rl3Var.q;
        t04Var.getClass();
        return t04Var.b(i);
    }

    @Override // defpackage.kl5
    public final int b0(cf cfVar) {
        rl3 rl3Var = this.f;
        nl3 nl3VarV = rl3Var.a.v();
        il3 il3Var = nl3VarV != null ? nl3VarV.L.d : null;
        il3 il3Var2 = il3.a;
        ol3 ol3Var = this.C;
        if (il3Var == il3Var2) {
            ol3Var.c = true;
        } else {
            nl3 nl3VarV2 = rl3Var.a.v();
            if ((nl3VarV2 != null ? nl3VarV2.L.d : null) == il3.c) {
                ol3Var.d = true;
            }
        }
        this.n = true;
        int iB0 = rl3Var.a().b0(cfVar);
        this.n = false;
        return iB0;
    }

    @Override // defpackage.kl5
    public final int c0() {
        return this.f.a().c0();
    }

    @Override // defpackage.hf
    public final u93 e() {
        return this.f.a.K.c;
    }

    @Override // defpackage.kl5
    public final int e0() {
        return this.f.a().e0();
    }

    @Override // defpackage.hf
    public final hf i() {
        rl3 rl3Var;
        nl3 nl3VarV = this.f.a.v();
        if (nl3VarV == null || (rl3Var = nl3VarV.L) == null) {
            return null;
        }
        return rl3Var.p;
    }

    @Override // defpackage.hf
    public final void j(o oVar) {
        gx4 gx4VarA = this.f.a.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            oVar.invoke(((nl3) objArr[i2]).L.p);
        }
    }

    @Override // defpackage.kl5
    public final void m0(long j, float f, yp2 yp2Var) throws Throwable {
        I0(j, f, yp2Var, null);
    }

    @Override // defpackage.kl5
    public final void o0(long j, float f, uu2 uu2Var) throws Throwable {
        I0(j, f, null, uu2Var);
    }

    @Override // defpackage.hc4
    public final int q(int i) {
        rl3 rl3Var = this.f;
        if (!mk8.i(rl3Var.a)) {
            E0();
            return rl3Var.a().q(i);
        }
        t04 t04Var = rl3Var.q;
        t04Var.getClass();
        return t04Var.q(i);
    }

    @Override // defpackage.hf
    public final void requestLayout() {
        this.f.a.V(false);
    }

    public final List v0() {
        rl3 rl3Var = this.f;
        rl3Var.a.g0();
        boolean z = this.E;
        gx4 gx4Var = this.D;
        if (!z) {
            return gx4Var.g();
        }
        nl3 nl3Var = rl3Var.a;
        gx4 gx4VarA = nl3Var.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            nl3 nl3Var2 = (nl3) objArr[i2];
            int i3 = gx4Var.c;
            kc4 kc4Var = nl3Var2.L.p;
            if (i3 <= i2) {
                gx4Var.c(kc4Var);
            } else {
                Object[] objArr2 = gx4Var.a;
                Object obj = objArr2[i2];
                objArr2[i2] = kc4Var;
            }
        }
        gx4Var.m(((gx4) ((ow4) nl3Var.n()).b).c, gx4Var.c);
        this.E = false;
        return gx4Var.g();
    }

    @Override // defpackage.hf
    public final int w() {
        return this.j;
    }

    @Override // defpackage.hc4
    public final int x(int i) {
        rl3 rl3Var = this.f;
        if (!mk8.i(rl3Var.a)) {
            E0();
            return rl3Var.a().x(i);
        }
        t04 t04Var = rl3Var.q;
        t04Var.getClass();
        return t04Var.x(i);
    }

    public final void y0() {
        boolean z = this.w;
        this.w = true;
        rl3 rl3Var = this.f;
        nl3 nl3Var = rl3Var.a;
        m15 m15Var = nl3Var.K;
        if (!z) {
            m15Var.c.v1();
            ql3.a(nl3Var).getRectManager().g(rl3Var.a);
            if (nl3Var.q()) {
                nl3.W(nl3Var, true, 6);
            } else if (nl3Var.L.e) {
                nl3.U(nl3Var, true, 6);
            }
        }
        q15 q15Var = m15Var.c.y;
        for (q15 q15Var2 = m15Var.d; !pd3.g(q15Var2, q15Var) && q15Var2 != null; q15Var2 = q15Var2.y) {
            if (q15Var2.d0) {
                q15Var2.r1();
            }
        }
        gx4 gx4VarA = nl3Var.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            nl3 nl3Var2 = (nl3) objArr[i2];
            if (nl3Var2.w() != Integer.MAX_VALUE) {
                nl3Var2.L.p.y0();
                nl3.X(nl3Var2);
            }
        }
    }
}
