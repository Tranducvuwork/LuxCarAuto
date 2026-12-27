package defpackage;

import android.os.Trace;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wy3 extends tg2 implements iv1, x11, di3 {
    public yd1 B;
    public gy C;
    public yd1 D;
    public LinkedHashMap E;
    public ci2 F;
    public uy3 G;
    public vy3 H;
    public oj q;
    public q24 r;
    public eb1 s;
    public yd1 t;
    public int v;
    public boolean w;
    public int x;
    public int y;
    public List z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [yd1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [uy3] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        uy3 uy3Var = this.G;
        ?? r0 = uy3Var;
        if (uy3Var == null) {
            final byte b = 0;
            ?? r02 = new yd1(this) { // from class: uy3
                public final /* synthetic */ wy3 b;

                {
                    this.b = this;
                }

                @Override // defpackage.yd1
                public final Object invoke(Object obj) {
                    byte b2 = b;
                    w14 w14Var = null;
                    wy3 wy3Var = this.b;
                    switch (b2) {
                        case 0:
                            List list = (List) obj;
                            w14 w14Var2 = wy3Var.Y0().o;
                            if (w14Var2 != null) {
                                v14 v14Var = w14Var2.a;
                                w14 w14Var3 = new w14(new v14(v14Var.a, q24.e(wy3Var.r, zh0.g, 0L, null, null, 0L, null, 0, 0L, 16777214), v14Var.c, v14Var.d, v14Var.e, v14Var.f, v14Var.g, v14Var.h, v14Var.i, v14Var.j), w14Var2.b, w14Var2.c);
                                list.add(w14Var3);
                                w14Var = w14Var3;
                            }
                            boolean z = w14Var != null;
                            return Boolean.valueOf(z);
                        case 1:
                            oj ojVar = (oj) obj;
                            vy3 vy3Var = wy3Var.H;
                            c41 c41Var = c41.a;
                            if (vy3Var == null) {
                                vy3 vy3Var2 = new vy3(wy3Var.q, ojVar);
                                ci2 ci2Var = new ci2(ojVar, wy3Var.r, wy3Var.s, wy3Var.v, wy3Var.w, wy3Var.x, wy3Var.y, c41Var, wy3Var.C);
                                ci2Var.d(wy3Var.Y0().k);
                                vy3Var2.d = ci2Var;
                                wy3Var.H = vy3Var2;
                            } else if (!ur1.n(ojVar, vy3Var.b)) {
                                vy3Var.b = ojVar;
                                ci2 ci2Var2 = vy3Var.d;
                                if (ci2Var2 != null) {
                                    q24 q24Var = wy3Var.r;
                                    eb1 eb1Var = wy3Var.s;
                                    int i = wy3Var.v;
                                    boolean z2 = wy3Var.w;
                                    int i2 = wy3Var.x;
                                    int i3 = wy3Var.y;
                                    gy gyVar = wy3Var.C;
                                    ci2Var2.a = ojVar;
                                    ci2Var2.f(q24Var);
                                    ci2Var2.b = eb1Var;
                                    ci2Var2.c = i;
                                    ci2Var2.d = z2;
                                    ci2Var2.e = i2;
                                    ci2Var2.f = i3;
                                    ci2Var2.g = c41Var;
                                    ci2Var2.h = gyVar;
                                    ci2Var2.s = (ci2Var2.s << 2) | 2;
                                    ci2Var2.m = null;
                                    ci2Var2.o = null;
                                    ci2Var2.q = -1;
                                    ci2Var2.p = -1;
                                    ci2Var2.r = null;
                                }
                            }
                            ei3.F(wy3Var);
                            ul0.I(wy3Var);
                            r92.M(wy3Var);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            vy3 vy3Var3 = wy3Var.H;
                            if (vy3Var3 != null) {
                                yd1 yd1Var = wy3Var.D;
                                if (yd1Var != null) {
                                    yd1Var.invoke(vy3Var3);
                                }
                                vy3 vy3Var4 = wy3Var.H;
                                if (vy3Var4 != null) {
                                    vy3Var4.c = zBooleanValue;
                                }
                                ei3.F(wy3Var);
                                ul0.I(wy3Var);
                                r92.M(wy3Var);
                                return Boolean.valueOf(z);
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.G = r02;
            r0 = r02;
        }
        oj ojVar = this.q;
        qt1[] qt1VarArr = ni3.a;
        pi3Var.d(mi3.C, cd.J(ojVar));
        vy3 vy3Var = this.H;
        if (vy3Var != null) {
            oj ojVar2 = vy3Var.b;
            oi3 oi3Var = mi3.D;
            qt1[] qt1VarArr2 = ni3.a;
            qt1 qt1Var = qt1VarArr2[16];
            oi3Var.getClass();
            pi3Var.d(oi3Var, ojVar2);
            boolean z = vy3Var.c;
            oi3 oi3Var2 = mi3.E;
            qt1 qt1Var2 = qt1VarArr2[17];
            Boolean boolValueOf = Boolean.valueOf(z);
            oi3Var2.getClass();
            pi3Var.d(oi3Var2, boolValueOf);
        }
        final byte b2 = 1;
        pi3Var.d(zh3.l, new g2(null, new yd1(this) { // from class: uy3
            public final /* synthetic */ wy3 b;

            {
                this.b = this;
            }

            @Override // defpackage.yd1
            public final Object invoke(Object obj) {
                byte b22 = b2;
                w14 w14Var = null;
                wy3 wy3Var = this.b;
                switch (b22) {
                    case 0:
                        List list = (List) obj;
                        w14 w14Var2 = wy3Var.Y0().o;
                        if (w14Var2 != null) {
                            v14 v14Var = w14Var2.a;
                            w14 w14Var3 = new w14(new v14(v14Var.a, q24.e(wy3Var.r, zh0.g, 0L, null, null, 0L, null, 0, 0L, 16777214), v14Var.c, v14Var.d, v14Var.e, v14Var.f, v14Var.g, v14Var.h, v14Var.i, v14Var.j), w14Var2.b, w14Var2.c);
                            list.add(w14Var3);
                            w14Var = w14Var3;
                        }
                        boolean z2 = w14Var != null;
                        return Boolean.valueOf(z2);
                    case 1:
                        oj ojVar3 = (oj) obj;
                        vy3 vy3Var2 = wy3Var.H;
                        c41 c41Var = c41.a;
                        if (vy3Var2 == null) {
                            vy3 vy3Var22 = new vy3(wy3Var.q, ojVar3);
                            ci2 ci2Var = new ci2(ojVar3, wy3Var.r, wy3Var.s, wy3Var.v, wy3Var.w, wy3Var.x, wy3Var.y, c41Var, wy3Var.C);
                            ci2Var.d(wy3Var.Y0().k);
                            vy3Var22.d = ci2Var;
                            wy3Var.H = vy3Var22;
                        } else if (!ur1.n(ojVar3, vy3Var2.b)) {
                            vy3Var2.b = ojVar3;
                            ci2 ci2Var2 = vy3Var2.d;
                            if (ci2Var2 != null) {
                                q24 q24Var = wy3Var.r;
                                eb1 eb1Var = wy3Var.s;
                                int i = wy3Var.v;
                                boolean z22 = wy3Var.w;
                                int i2 = wy3Var.x;
                                int i3 = wy3Var.y;
                                gy gyVar = wy3Var.C;
                                ci2Var2.a = ojVar3;
                                ci2Var2.f(q24Var);
                                ci2Var2.b = eb1Var;
                                ci2Var2.c = i;
                                ci2Var2.d = z22;
                                ci2Var2.e = i2;
                                ci2Var2.f = i3;
                                ci2Var2.g = c41Var;
                                ci2Var2.h = gyVar;
                                ci2Var2.s = (ci2Var2.s << 2) | 2;
                                ci2Var2.m = null;
                                ci2Var2.o = null;
                                ci2Var2.q = -1;
                                ci2Var2.p = -1;
                                ci2Var2.r = null;
                            }
                        }
                        ei3.F(wy3Var);
                        ul0.I(wy3Var);
                        r92.M(wy3Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        vy3 vy3Var3 = wy3Var.H;
                        if (vy3Var3 != null) {
                            yd1 yd1Var = wy3Var.D;
                            if (yd1Var != null) {
                                yd1Var.invoke(vy3Var3);
                            }
                            vy3 vy3Var4 = wy3Var.H;
                            if (vy3Var4 != null) {
                                vy3Var4.c = zBooleanValue;
                            }
                            ei3.F(wy3Var);
                            ul0.I(wy3Var);
                            r92.M(wy3Var);
                            return Boolean.valueOf(z2);
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final byte b3 = 2;
        pi3Var.d(zh3.m, new g2(null, new yd1(this) { // from class: uy3
            public final /* synthetic */ wy3 b;

            {
                this.b = this;
            }

            @Override // defpackage.yd1
            public final Object invoke(Object obj) {
                byte b22 = b3;
                w14 w14Var = null;
                wy3 wy3Var = this.b;
                switch (b22) {
                    case 0:
                        List list = (List) obj;
                        w14 w14Var2 = wy3Var.Y0().o;
                        if (w14Var2 != null) {
                            v14 v14Var = w14Var2.a;
                            w14 w14Var3 = new w14(new v14(v14Var.a, q24.e(wy3Var.r, zh0.g, 0L, null, null, 0L, null, 0, 0L, 16777214), v14Var.c, v14Var.d, v14Var.e, v14Var.f, v14Var.g, v14Var.h, v14Var.i, v14Var.j), w14Var2.b, w14Var2.c);
                            list.add(w14Var3);
                            w14Var = w14Var3;
                        }
                        boolean z2 = w14Var != null;
                        return Boolean.valueOf(z2);
                    case 1:
                        oj ojVar3 = (oj) obj;
                        vy3 vy3Var2 = wy3Var.H;
                        c41 c41Var = c41.a;
                        if (vy3Var2 == null) {
                            vy3 vy3Var22 = new vy3(wy3Var.q, ojVar3);
                            ci2 ci2Var = new ci2(ojVar3, wy3Var.r, wy3Var.s, wy3Var.v, wy3Var.w, wy3Var.x, wy3Var.y, c41Var, wy3Var.C);
                            ci2Var.d(wy3Var.Y0().k);
                            vy3Var22.d = ci2Var;
                            wy3Var.H = vy3Var22;
                        } else if (!ur1.n(ojVar3, vy3Var2.b)) {
                            vy3Var2.b = ojVar3;
                            ci2 ci2Var2 = vy3Var2.d;
                            if (ci2Var2 != null) {
                                q24 q24Var = wy3Var.r;
                                eb1 eb1Var = wy3Var.s;
                                int i = wy3Var.v;
                                boolean z22 = wy3Var.w;
                                int i2 = wy3Var.x;
                                int i3 = wy3Var.y;
                                gy gyVar = wy3Var.C;
                                ci2Var2.a = ojVar3;
                                ci2Var2.f(q24Var);
                                ci2Var2.b = eb1Var;
                                ci2Var2.c = i;
                                ci2Var2.d = z22;
                                ci2Var2.e = i2;
                                ci2Var2.f = i3;
                                ci2Var2.g = c41Var;
                                ci2Var2.h = gyVar;
                                ci2Var2.s = (ci2Var2.s << 2) | 2;
                                ci2Var2.m = null;
                                ci2Var2.o = null;
                                ci2Var2.q = -1;
                                ci2Var2.p = -1;
                                ci2Var2.r = null;
                            }
                        }
                        ei3.F(wy3Var);
                        ul0.I(wy3Var);
                        r92.M(wy3Var);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        vy3 vy3Var3 = wy3Var.H;
                        if (vy3Var3 != null) {
                            yd1 yd1Var = wy3Var.D;
                            if (yd1Var != null) {
                                yd1Var.invoke(vy3Var3);
                            }
                            vy3 vy3Var4 = wy3Var.H;
                            if (vy3Var4 != null) {
                                vy3Var4.c = zBooleanValue;
                            }
                            ei3.F(wy3Var);
                            ul0.I(wy3Var);
                            r92.M(wy3Var);
                            return Boolean.valueOf(z2);
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        pi3Var.d(zh3.n, new g2(null, new bp3(this, (byte) 4)));
        ni3.a(pi3Var, r0);
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    public final ci2 Y0() {
        ci2 ci2Var = this.F;
        if (ci2Var != null) {
            return ci2Var;
        }
        ci2 ci2Var2 = new ci2(this.q, this.r, this.s, this.v, this.w, this.x, this.y, this.z, this.C);
        this.F = ci2Var2;
        return ci2Var2;
    }

    public final ci2 Z0(yv0 yv0Var) {
        ci2 ci2Var;
        vy3 vy3Var = this.H;
        if (vy3Var != null && vy3Var.c && (ci2Var = vy3Var.d) != null) {
            ci2Var.d(yv0Var);
            return ci2Var;
        }
        ci2 ci2VarY0 = Y0();
        ci2VarY0.d(yv0Var);
        return ci2VarY0;
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            ci2 ci2VarZ0 = Z0(ka2Var);
            boolean zC = ci2VarZ0.c(j, ka2Var.getLayoutDirection());
            w14 w14Var = ci2VarZ0.o;
            if (w14Var == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + ci2VarZ0);
            }
            long j2 = w14Var.c;
            w14Var.b.a.g();
            if (zC) {
                ql0.L(this, 2).o1();
                yd1 yd1Var = this.t;
                if (yd1Var != null) {
                    yd1Var.invoke(w14Var);
                }
                LinkedHashMap linkedHashMap = this.E;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(va.a, Integer.valueOf(Math.round(w14Var.d)));
                linkedHashMap.put(va.b, Integer.valueOf(Math.round(w14Var.e)));
                this.E = linkedHashMap;
            }
            yd1 yd1Var2 = this.B;
            if (yd1Var2 != null) {
                yd1Var2.invoke(w14Var.f);
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            g03 g03VarZ = da2Var.z(dn0.u(i, i, i2, i2));
            LinkedHashMap linkedHashMap2 = this.E;
            linkedHashMap2.getClass();
            return ka2Var.H(i, i2, linkedHashMap2, new fc(g03VarZ, (byte) 11));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.iv1
    public final int c0(u42 u42Var, da2 da2Var, int i) {
        return Z0(u42Var).a(i, u42Var.getLayoutDirection());
    }

    @Override // defpackage.iv1
    public final int e(u42 u42Var, da2 da2Var, int i) {
        return jh3.l(Z0(u42Var).e(u42Var.getLayoutDirection()).i());
    }

    @Override // defpackage.iv1
    public final int l0(u42 u42Var, da2 da2Var, int i) {
        return Z0(u42Var).a(i, u42Var.getLayoutDirection());
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        List list;
        if (!this.p) {
            return;
        }
        m70 m70VarI = tv1Var.a.b.i();
        ci2 ci2VarZ0 = Z0(tv1Var);
        w14 w14Var = ci2VarZ0.o;
        if (w14Var == null) {
            kv0.u(ci2VarZ0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ");
            return;
        }
        zh2 zh2Var = w14Var.b;
        boolean z = w14Var.d() && this.v != 3;
        if (z) {
            long j = w14Var.c;
            h83 h83VarD = ul0.d(0L, (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L));
            m70VarI.k();
            m70.t(m70VarI, h83VarD);
        }
        try {
            hr3 hr3Var = this.r.a;
            sz3 sz3Var = hr3Var.m;
            if (sz3Var == null) {
                sz3Var = sz3.b;
            }
            sz3 sz3Var2 = sz3Var;
            vl3 vl3Var = hr3Var.n;
            if (vl3Var == null) {
                vl3Var = vl3.d;
            }
            vl3 vl3Var2 = vl3Var;
            z11 z11Var = hr3Var.p;
            if (z11Var == null) {
                z11Var = e71.a;
            }
            z11 z11Var2 = z11Var;
            o40 o40VarC = hr3Var.a.c();
            if (o40VarC != null) {
                be2.m(zh2Var, m70VarI, o40VarC, this.r.a.a.a(), vl3Var2, sz3Var2, z11Var2);
            } else {
                long jB = zh0.g;
                if (jB == 16) {
                    jB = this.r.b() != 16 ? this.r.b() : zh0.b;
                }
                zh2Var.i(m70VarI, jB, vl3Var2, sz3Var2, z11Var2);
            }
            if (z) {
                m70VarI.s();
            }
            vy3 vy3Var = this.H;
            if (((vy3Var == null || !vy3Var.c) ? yi3.k(this.q) : false) || !((list = this.z) == null || list.isEmpty())) {
                tv1Var.a();
            }
        } finally {
        }
    }

    @Override // defpackage.iv1
    public final int u0(u42 u42Var, da2 da2Var, int i) {
        return jh3.l(Z0(u42Var).e(u42Var.getLayoutDirection()).j());
    }
}
