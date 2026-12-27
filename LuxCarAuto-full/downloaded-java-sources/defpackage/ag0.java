package defpackage;

import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes.dex */
public final class ag0 implements me1 {
    public final /* synthetic */ float a;
    public final /* synthetic */ ct2 b;
    public final /* synthetic */ xj0 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ xj0 e;

    public ag0(float f, ct2 ct2Var, xj0 xj0Var, long j, xj0 xj0Var2, long j2) {
        this.a = f;
        this.b = ct2Var;
        this.c = xj0Var;
        this.d = j;
        this.e = xj0Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        xj0 xj0VarC;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        e20 e20Var = pa.f;
        byte b = 0;
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            float f = this.a;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = br1.x(fo3.b(rg2Var, 0.0f, f, 1), this.b);
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = new eg0();
                gf1Var.h0(objL);
            }
            eg0 eg0Var = (eg0) objL;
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
            jh3.x(jk0Var, gf1Var, eg0Var);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            jk0 jk0Var3 = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var3);
            }
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            xj0 xj0Var = this.c;
            if (xj0Var != null) {
                gf1Var.X(-410987750);
                ug2 ug2VarJ = ur1.J(rg2Var, "leadingIcon");
                ia2 ia2VarC = i30.c(e20Var, false);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarJ);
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
                if (xj0Var != null) {
                    gf1Var.X(1575390813);
                    xj0VarC = ru2.C(-237350650, new bg0(this.d, xj0Var, b), gf1Var);
                    gf1Var.q(false);
                } else {
                    gf1Var.X(1575618259);
                    gf1Var.q(false);
                    xj0VarC = null;
                }
                if (xj0VarC != null) {
                    gf1Var.X(-1737425918);
                    xj0VarC.invoke(gf1Var, 0);
                    gf1Var.q(false);
                } else {
                    gf1Var.X(-1737349038);
                    gf1Var.q(false);
                }
                gf1Var.q(true);
                gf1Var.q(false);
            } else {
                gf1Var.X(-410471693);
                gf1Var.q(false);
            }
            ug2 ug2VarJ2 = ur1.J(rg2Var, AnnotatedPrivateKey.LABEL);
            ct2 ct2Var = cg0.a;
            ug2 ug2VarZ = br1.z(8.0f, 0.0f, ug2VarJ2);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 54);
            int iHashCode3 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM3 = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, ug2VarZ);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, hc3VarA);
            jh3.x(jk0Var2, gf1Var, hy2VarM3);
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode3))) {
                s33.t(iHashCode3, gf1Var, iHashCode3, jk0Var3);
            }
            jh3.x(jk0Var4, gf1Var, ug2VarT3);
            this.e.invoke(gf1Var, 0);
            gf1Var.q(true);
            gf1Var.X(-409588813);
            gf1Var.q(false);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
