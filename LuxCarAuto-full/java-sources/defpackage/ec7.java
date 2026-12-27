package defpackage;

import android.os.Trace;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ec7 extends kr4 implements el3, p52, jl6 {
    public yp2 B;
    public dk6 C;
    public zb0 D;
    public yp2 E;
    public LinkedHashMap F;
    public st4 G;
    public cc7 H;
    public dc7 I;
    public up q;
    public jg7 r;
    public ul2 s;
    public yp2 t;
    public int v;
    public boolean w;
    public int x;
    public int y;
    public List z;

    public ec7(up upVar, jg7 jg7Var, ul2 ul2Var, yp2 yp2Var, int i, boolean z, int i2, int i3, List list, yp2 yp2Var2, dk6 dk6Var, zb0 zb0Var, yp2 yp2Var3) {
        this.q = upVar;
        this.r = jg7Var;
        this.s = ul2Var;
        this.t = yp2Var;
        this.v = i;
        this.w = z;
        this.x = i2;
        this.y = i3;
        this.z = list;
        this.B = yp2Var2;
        this.C = dk6Var;
        this.D = zb0Var;
        this.E = yp2Var3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [yp2] */
    /* JADX WARN: Type inference failed for: r0v2, types: [cc7] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        cc7 cc7Var = this.H;
        ?? r0 = cc7Var;
        if (cc7Var == null) {
            final byte b = 0;
            ?? r02 = new yp2(this) { // from class: cc7
                public final /* synthetic */ ec7 b;

                {
                    this.b = this;
                }

                @Override // defpackage.yp2
                public final Object invoke(Object obj) {
                    byte b2 = b;
                    pf7 pf7Var = null;
                    ec7 ec7Var = this.b;
                    switch (b2) {
                        case 0:
                            List list = (List) obj;
                            pf7 pf7Var2 = ec7Var.d1().o;
                            if (pf7Var2 != null) {
                                of7 of7Var = pf7Var2.a;
                                pf7 pf7Var3 = new pf7(new of7(of7Var.a, jg7.e(ec7Var.r, va1.g, 0L, null, null, 0L, null, 0, 0L, 16777214), of7Var.c, of7Var.d, of7Var.e, of7Var.f, of7Var.g, of7Var.h, of7Var.i, of7Var.j), pf7Var2.b, pf7Var2.c);
                                list.add(pf7Var3);
                                pf7Var = pf7Var3;
                            }
                            boolean z = pf7Var != null;
                            return Boolean.valueOf(z);
                        case 1:
                            up upVar = (up) obj;
                            dc7 dc7Var = ec7Var.I;
                            c92 c92Var = c92.a;
                            if (dc7Var == null) {
                                dc7 dc7Var2 = new dc7(ec7Var.q, upVar);
                                st4 st4Var = new st4(upVar, ec7Var.r, ec7Var.s, ec7Var.v, ec7Var.w, ec7Var.x, ec7Var.y, c92Var, ec7Var.D);
                                st4Var.d(ec7Var.d1().k);
                                dc7Var2.d = st4Var;
                                ec7Var.I = dc7Var2;
                            } else if (!pd3.g(upVar, dc7Var.b)) {
                                dc7Var.b = upVar;
                                st4 st4Var2 = dc7Var.d;
                                if (st4Var2 != null) {
                                    jg7 jg7Var = ec7Var.r;
                                    ul2 ul2Var = ec7Var.s;
                                    int i = ec7Var.v;
                                    boolean z2 = ec7Var.w;
                                    int i2 = ec7Var.x;
                                    int i3 = ec7Var.y;
                                    zb0 zb0Var = ec7Var.D;
                                    st4Var2.a = upVar;
                                    st4Var2.f(jg7Var);
                                    st4Var2.b = ul2Var;
                                    st4Var2.c = i;
                                    st4Var2.d = z2;
                                    st4Var2.e = i2;
                                    st4Var2.f = i3;
                                    st4Var2.g = c92Var;
                                    st4Var2.h = zb0Var;
                                    st4Var2.s = (st4Var2.s << 2) | 2;
                                    st4Var2.m = null;
                                    st4Var2.o = null;
                                    st4Var2.q = -1;
                                    st4Var2.p = -1;
                                    st4Var2.r = null;
                                }
                            }
                            xd9.f(ec7Var);
                            kk8.d(ec7Var);
                            i89.b(ec7Var);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            dc7 dc7Var3 = ec7Var.I;
                            if (dc7Var3 != null) {
                                yp2 yp2Var = ec7Var.E;
                                if (yp2Var != null) {
                                    yp2Var.invoke(dc7Var3);
                                }
                                dc7 dc7Var4 = ec7Var.I;
                                if (dc7Var4 != null) {
                                    dc7Var4.c = zBooleanValue;
                                }
                                xd9.f(ec7Var);
                                kk8.d(ec7Var);
                                i89.b(ec7Var);
                                return Boolean.valueOf(z);
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.H = r02;
            r0 = r02;
        }
        up upVar = this.q;
        si3[] si3VarArr = ql6.a;
        sl6Var.d(pl6.C, qa1.l(upVar));
        dc7 dc7Var = this.I;
        if (dc7Var != null) {
            up upVar2 = dc7Var.b;
            rl6 rl6Var = pl6.D;
            si3[] si3VarArr2 = ql6.a;
            si3 si3Var = si3VarArr2[16];
            rl6Var.getClass();
            sl6Var.d(rl6Var, upVar2);
            boolean z = dc7Var.c;
            rl6 rl6Var2 = pl6.E;
            si3 si3Var2 = si3VarArr2[17];
            Boolean boolValueOf = Boolean.valueOf(z);
            rl6Var2.getClass();
            sl6Var.d(rl6Var2, boolValueOf);
        }
        final byte b2 = 1;
        sl6Var.d(fl6.l, new s3(null, new yp2(this) { // from class: cc7
            public final /* synthetic */ ec7 b;

            {
                this.b = this;
            }

            @Override // defpackage.yp2
            public final Object invoke(Object obj) {
                byte b22 = b2;
                pf7 pf7Var = null;
                ec7 ec7Var = this.b;
                switch (b22) {
                    case 0:
                        List list = (List) obj;
                        pf7 pf7Var2 = ec7Var.d1().o;
                        if (pf7Var2 != null) {
                            of7 of7Var = pf7Var2.a;
                            pf7 pf7Var3 = new pf7(new of7(of7Var.a, jg7.e(ec7Var.r, va1.g, 0L, null, null, 0L, null, 0, 0L, 16777214), of7Var.c, of7Var.d, of7Var.e, of7Var.f, of7Var.g, of7Var.h, of7Var.i, of7Var.j), pf7Var2.b, pf7Var2.c);
                            list.add(pf7Var3);
                            pf7Var = pf7Var3;
                        }
                        boolean z2 = pf7Var != null;
                        return Boolean.valueOf(z2);
                    case 1:
                        up upVar3 = (up) obj;
                        dc7 dc7Var2 = ec7Var.I;
                        c92 c92Var = c92.a;
                        if (dc7Var2 == null) {
                            dc7 dc7Var22 = new dc7(ec7Var.q, upVar3);
                            st4 st4Var = new st4(upVar3, ec7Var.r, ec7Var.s, ec7Var.v, ec7Var.w, ec7Var.x, ec7Var.y, c92Var, ec7Var.D);
                            st4Var.d(ec7Var.d1().k);
                            dc7Var22.d = st4Var;
                            ec7Var.I = dc7Var22;
                        } else if (!pd3.g(upVar3, dc7Var2.b)) {
                            dc7Var2.b = upVar3;
                            st4 st4Var2 = dc7Var2.d;
                            if (st4Var2 != null) {
                                jg7 jg7Var = ec7Var.r;
                                ul2 ul2Var = ec7Var.s;
                                int i = ec7Var.v;
                                boolean z22 = ec7Var.w;
                                int i2 = ec7Var.x;
                                int i3 = ec7Var.y;
                                zb0 zb0Var = ec7Var.D;
                                st4Var2.a = upVar3;
                                st4Var2.f(jg7Var);
                                st4Var2.b = ul2Var;
                                st4Var2.c = i;
                                st4Var2.d = z22;
                                st4Var2.e = i2;
                                st4Var2.f = i3;
                                st4Var2.g = c92Var;
                                st4Var2.h = zb0Var;
                                st4Var2.s = (st4Var2.s << 2) | 2;
                                st4Var2.m = null;
                                st4Var2.o = null;
                                st4Var2.q = -1;
                                st4Var2.p = -1;
                                st4Var2.r = null;
                            }
                        }
                        xd9.f(ec7Var);
                        kk8.d(ec7Var);
                        i89.b(ec7Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        dc7 dc7Var3 = ec7Var.I;
                        if (dc7Var3 != null) {
                            yp2 yp2Var = ec7Var.E;
                            if (yp2Var != null) {
                                yp2Var.invoke(dc7Var3);
                            }
                            dc7 dc7Var4 = ec7Var.I;
                            if (dc7Var4 != null) {
                                dc7Var4.c = zBooleanValue;
                            }
                            xd9.f(ec7Var);
                            kk8.d(ec7Var);
                            i89.b(ec7Var);
                            return Boolean.valueOf(z2);
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final byte b3 = 2;
        sl6Var.d(fl6.m, new s3(null, new yp2(this) { // from class: cc7
            public final /* synthetic */ ec7 b;

            {
                this.b = this;
            }

            @Override // defpackage.yp2
            public final Object invoke(Object obj) {
                byte b22 = b3;
                pf7 pf7Var = null;
                ec7 ec7Var = this.b;
                switch (b22) {
                    case 0:
                        List list = (List) obj;
                        pf7 pf7Var2 = ec7Var.d1().o;
                        if (pf7Var2 != null) {
                            of7 of7Var = pf7Var2.a;
                            pf7 pf7Var3 = new pf7(new of7(of7Var.a, jg7.e(ec7Var.r, va1.g, 0L, null, null, 0L, null, 0, 0L, 16777214), of7Var.c, of7Var.d, of7Var.e, of7Var.f, of7Var.g, of7Var.h, of7Var.i, of7Var.j), pf7Var2.b, pf7Var2.c);
                            list.add(pf7Var3);
                            pf7Var = pf7Var3;
                        }
                        boolean z2 = pf7Var != null;
                        return Boolean.valueOf(z2);
                    case 1:
                        up upVar3 = (up) obj;
                        dc7 dc7Var2 = ec7Var.I;
                        c92 c92Var = c92.a;
                        if (dc7Var2 == null) {
                            dc7 dc7Var22 = new dc7(ec7Var.q, upVar3);
                            st4 st4Var = new st4(upVar3, ec7Var.r, ec7Var.s, ec7Var.v, ec7Var.w, ec7Var.x, ec7Var.y, c92Var, ec7Var.D);
                            st4Var.d(ec7Var.d1().k);
                            dc7Var22.d = st4Var;
                            ec7Var.I = dc7Var22;
                        } else if (!pd3.g(upVar3, dc7Var2.b)) {
                            dc7Var2.b = upVar3;
                            st4 st4Var2 = dc7Var2.d;
                            if (st4Var2 != null) {
                                jg7 jg7Var = ec7Var.r;
                                ul2 ul2Var = ec7Var.s;
                                int i = ec7Var.v;
                                boolean z22 = ec7Var.w;
                                int i2 = ec7Var.x;
                                int i3 = ec7Var.y;
                                zb0 zb0Var = ec7Var.D;
                                st4Var2.a = upVar3;
                                st4Var2.f(jg7Var);
                                st4Var2.b = ul2Var;
                                st4Var2.c = i;
                                st4Var2.d = z22;
                                st4Var2.e = i2;
                                st4Var2.f = i3;
                                st4Var2.g = c92Var;
                                st4Var2.h = zb0Var;
                                st4Var2.s = (st4Var2.s << 2) | 2;
                                st4Var2.m = null;
                                st4Var2.o = null;
                                st4Var2.q = -1;
                                st4Var2.p = -1;
                                st4Var2.r = null;
                            }
                        }
                        xd9.f(ec7Var);
                        kk8.d(ec7Var);
                        i89.b(ec7Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        dc7 dc7Var3 = ec7Var.I;
                        if (dc7Var3 != null) {
                            yp2 yp2Var = ec7Var.E;
                            if (yp2Var != null) {
                                yp2Var.invoke(dc7Var3);
                            }
                            dc7 dc7Var4 = ec7Var.I;
                            if (dc7Var4 != null) {
                                dc7Var4.c = zBooleanValue;
                            }
                            xd9.f(ec7Var);
                            kk8.d(ec7Var);
                            i89.b(ec7Var);
                            return Boolean.valueOf(z2);
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        sl6Var.d(fl6.n, new s3(null, new zz4(this, (byte) 29)));
        ql6.a(sl6Var, r0);
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            st4 st4VarE1 = e1(nc4Var);
            boolean zC = st4VarE1.c(j, nc4Var.getLayoutDirection());
            pf7 pf7Var = st4VarE1.o;
            if (pf7Var == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + st4VarE1);
            }
            long j2 = pf7Var.c;
            pf7Var.b.a.r();
            if (zC) {
                f69.g(this, 2).r1();
                yp2 yp2Var = this.t;
                if (yp2Var != null) {
                    yp2Var.invoke(pf7Var);
                }
                dk6 dk6Var = this.C;
                if (dk6Var != null) {
                    dk6Var.c(pf7Var);
                }
                LinkedHashMap linkedHashMap = this.F;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(ff.a, Integer.valueOf(Math.round(pf7Var.d)));
                linkedHashMap.put(ff.b, Integer.valueOf(Math.round(pf7Var.e)));
                this.F = linkedHashMap;
            }
            yp2 yp2Var2 = this.B;
            if (yp2Var2 != null) {
                yp2Var2.invoke(pf7Var.f);
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            kl5 kl5VarC = hc4Var.C(a39.b(i, i, i2, i2));
            LinkedHashMap linkedHashMap2 = this.F;
            linkedHashMap2.getClass();
            return nc4Var.L(i, i2, linkedHashMap2, new s0(kl5VarC, (byte) 16));
        } finally {
            Trace.endSection();
        }
    }

    public final void c1(boolean z, boolean z2, boolean z3, boolean z4) {
        if (z2 || z3 || z4) {
            st4 st4VarD1 = d1();
            up upVar = this.q;
            jg7 jg7Var = this.r;
            ul2 ul2Var = this.s;
            int i = this.v;
            boolean z5 = this.w;
            int i2 = this.x;
            int i3 = this.y;
            List list = this.z;
            zb0 zb0Var = this.D;
            st4VarD1.a = upVar;
            st4VarD1.f(jg7Var);
            st4VarD1.b = ul2Var;
            st4VarD1.c = i;
            st4VarD1.d = z5;
            st4VarD1.e = i2;
            st4VarD1.f = i3;
            st4VarD1.g = list;
            st4VarD1.h = zb0Var;
            st4VarD1.s = (st4VarD1.s << 2) | 2;
            st4VarD1.m = null;
            st4VarD1.o = null;
            st4VarD1.q = -1;
            st4VarD1.p = -1;
            st4VarD1.r = null;
        }
        if (this.p) {
            if (z2 || (z && this.H != null)) {
                xd9.f(this);
            }
            if (z2 || z3 || z4) {
                kk8.d(this);
                i89.b(this);
            }
            if (z) {
                i89.b(this);
            }
        }
    }

    public final st4 d1() {
        st4 st4Var = this.G;
        if (st4Var == null) {
            st4 st4Var2 = new st4(this.q, this.r, this.s, this.v, this.w, this.x, this.y, this.z, this.D);
            this.G = st4Var2;
            st4Var = st4Var2;
        }
        st4Var.getClass();
        return st4Var;
    }

    @Override // defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        return fp8.a(e1(n04Var).e(n04Var.getLayoutDirection()).t());
    }

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        return e1(n04Var).a(i, n04Var.getLayoutDirection());
    }

    public final st4 e1(hy1 hy1Var) {
        st4 st4Var;
        dc7 dc7Var = this.I;
        if (dc7Var != null && dc7Var.c && (st4Var = dc7Var.d) != null) {
            st4Var.d(hy1Var);
            return st4Var;
        }
        st4 st4VarD1 = d1();
        st4VarD1.d(hy1Var);
        return st4VarD1;
    }

    public final boolean f1(yp2 yp2Var, yp2 yp2Var2, dk6 dk6Var, yp2 yp2Var3) {
        boolean z;
        if (this.t != yp2Var) {
            this.t = yp2Var;
            z = true;
        } else {
            z = false;
        }
        if (this.B != yp2Var2) {
            this.B = yp2Var2;
            z = true;
        }
        if (!pd3.g(this.C, dk6Var)) {
            this.C = dk6Var;
            z = true;
        }
        if (this.E == yp2Var3) {
            return z;
        }
        this.E = yp2Var3;
        return true;
    }

    public final boolean g1(jg7 jg7Var, List list, int i, int i2, boolean z, ul2 ul2Var, int i3, zb0 zb0Var) {
        boolean z2 = !this.r.c(jg7Var);
        this.r = jg7Var;
        if (!pd3.g(this.z, list)) {
            this.z = list;
            z2 = true;
        }
        if (this.y != i) {
            this.y = i;
            z2 = true;
        }
        if (this.x != i2) {
            this.x = i2;
            z2 = true;
        }
        if (this.w != z) {
            this.w = z;
            z2 = true;
        }
        if (!pd3.g(this.s, ul2Var)) {
            this.s = ul2Var;
            z2 = true;
        }
        if (this.v != i3) {
            this.v = i3;
            z2 = true;
        }
        if (pd3.g(this.D, zb0Var)) {
            return z2;
        }
        this.D = zb0Var;
        return true;
    }

    public final boolean h1(up upVar) {
        boolean zG = pd3.g(this.q.b, upVar.b);
        boolean z = (zG && pd3.g(this.q.a, upVar.a)) ? false : true;
        if (z) {
            this.q = upVar;
        }
        if (!zG) {
            this.I = null;
        }
        return z;
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        return e1(n04Var).a(i, n04Var.getLayoutDirection());
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    @Override // defpackage.p52
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v0(defpackage.pl3 r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ec7.v0(pl3):void");
    }

    @Override // defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        return fp8.a(e1(n04Var).e(n04Var.getLayoutDirection()).u());
    }
}
