package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class ja implements me1 {
    public final /* synthetic */ xj0 a;
    public final /* synthetic */ me1 b;
    public final /* synthetic */ xj0 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long g;
    public final /* synthetic */ xj0 h;

    public ja(xj0 xj0Var, me1 me1Var, xj0 xj0Var2, long j, long j2, long j3, long j4, xj0 xj0Var3) {
        this.a = xj0Var;
        this.b = me1Var;
        this.c = xj0Var2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = xj0Var3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 1;
        byte b2 = 0;
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            ug2 ug2VarX = br1.x(rg2.a, na.a);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarX);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            jk0 jk0Var3 = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var3);
            }
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            xj0 xj0Var = this.a;
            if (xj0Var == null) {
                gf1Var.X(346092326);
            } else {
                gf1Var.X(346092327);
                rl0.a(jn0.a.a(new zh0(this.d)), ru2.C(-1128150638, new ha(xj0Var, b2), gf1Var), gf1Var, 56);
            }
            gf1Var.q(false);
            me1 me1Var = this.b;
            if (me1Var == null) {
                gf1Var.X(346396529);
            } else {
                gf1Var.X(346396530);
                dn0.g(this.e, m84.a(cd.s, gf1Var), ru2.C(71284337, new ia(xj0Var, me1Var, b2), gf1Var), gf1Var, MLKEMEngine.KyberPolyBytes);
            }
            gf1Var.q(false);
            xj0 xj0Var2 = this.c;
            if (xj0Var2 == null) {
                gf1Var.X(347174009);
            } else {
                gf1Var.X(347174010);
                dn0.g(this.f, m84.a(cd.u, gf1Var), ru2.C(705583346, new ha(xj0Var2, b), gf1Var), gf1Var, MLKEMEngine.KyberPolyBytes);
            }
            gf1Var.q(false);
            qk1 qk1Var = new qk1(pa.r);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, qk1Var);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode2))) {
                s33.t(iHashCode2, gf1Var, iHashCode2, jk0Var3);
            }
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            dn0.g(this.g, m84.a(cd.o, gf1Var), this.h, gf1Var, 0);
            gf1Var.q(true);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
