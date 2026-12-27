package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class vq0 extends ru1 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vq0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        super(2);
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws IOException {
        Object objC;
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    x64 x64Var = (x64) obj6;
                    tq0 tq0Var = new tq0((k71) obj5);
                    u74 u74Var = cd.Z;
                    boolean zG = x64Var.g();
                    wj wjVar = fl0.a;
                    if (zG) {
                        gf1Var.X(1666827533);
                        gf1Var.q(false);
                        objC = x64Var.c();
                    } else {
                        gf1Var.X(1666573488);
                        boolean zG2 = gf1Var.g(x64Var);
                        objC = gf1Var.L();
                        if (zG2 || objC == wjVar) {
                            aq3 aq3VarF = bi3.f();
                            yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
                            aq3 aq3VarM = bi3.m(aq3VarF);
                            try {
                                Object objC2 = x64Var.c();
                                bi3.q(aq3VarF, aq3VarM, yd1VarE);
                                gf1Var.h0(objC2);
                                objC = objC2;
                            } catch (Throwable th) {
                                bi3.q(aq3VarF, aq3VarM, yd1VarE);
                                throw th;
                            }
                        }
                        gf1Var.q(false);
                    }
                    gf1Var.X(1378811975);
                    float f = ur1.n(objC, obj4) ? 1.0f : 0.0f;
                    gf1Var.q(false);
                    Float fValueOf = Float.valueOf(f);
                    boolean zG3 = gf1Var.g(x64Var);
                    Object objL = gf1Var.L();
                    if (zG3 || objL == wjVar) {
                        objL = nq3.b(new uq0(x64Var, (byte) 0));
                        gf1Var.h0(objL);
                    }
                    Object value = ((du3) objL).getValue();
                    gf1Var.X(1378811975);
                    float f2 = ur1.n(value, obj4) ? 1.0f : 0.0f;
                    gf1Var.q(false);
                    Float fValueOf2 = Float.valueOf(f2);
                    boolean zG4 = gf1Var.g(x64Var);
                    Object objL2 = gf1Var.L();
                    if (zG4 || objL2 == wjVar) {
                        objL2 = nq3.b(new uq0(x64Var, (byte) 1));
                        gf1Var.h0(objL2);
                    }
                    v64 v64VarD = jk3.d(x64Var, fValueOf, fValueOf2, (k71) tq0Var.a(((du3) objL2).getValue(), gf1Var, 0), u74Var, gf1Var, 0);
                    boolean zG5 = gf1Var.g(v64VarD);
                    Object objL3 = gf1Var.L();
                    if (zG5 || objL3 == wjVar) {
                        objL3 = new zh(v64VarD, (byte) 5);
                        gf1Var.h0(objL3);
                    }
                    ug2 ug2VarV = ru2.v(rg2.a, (yd1) objL3);
                    xj0 xj0Var = (xj0) obj3;
                    ia2 ia2VarC = i30.c(pa.b, false);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarV);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(rv1.X);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, ia2VarC);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.s(gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    xj0Var.a(obj4, gf1Var, 0);
                    gf1Var.q(true);
                } else {
                    gf1Var.R();
                }
                return a94Var;
            default:
                int iIntValue2 = ((Number) obj).intValue();
                long jLongValue = ((Number) obj2).longValue();
                u73 u73Var = (u73) obj6;
                if (iIntValue2 != 21589) {
                    return a94Var;
                }
                if (jLongValue >= 1) {
                    u73Var.e(1L);
                    byte bD = u73Var.b.d();
                    boolean z = (bD & 1) == 1;
                    boolean z2 = (bD & 2) == 2;
                    boolean z3 = (bD & 4) == 4;
                    long j = z ? 5L : 1L;
                    if (z2) {
                        j += 4;
                    }
                    if (z3) {
                        j += 4;
                    }
                    if (jLongValue >= j) {
                        if (z) {
                            ((n83) obj5).a = Long.valueOf(((long) u73Var.a()) * 1000);
                        }
                        if (z2) {
                            ((n83) obj4).a = Long.valueOf(((long) u73Var.a()) * 1000);
                        }
                        if (!z3) {
                            return a94Var;
                        }
                        ((n83) obj3).a = Long.valueOf(((long) u73Var.a()) * 1000);
                        return a94Var;
                    }
                    xe2.r("bad zip: extended timestamp extra too short");
                } else {
                    xe2.r("bad zip: extended timestamp extra too short");
                }
                return null;
        }
    }
}
