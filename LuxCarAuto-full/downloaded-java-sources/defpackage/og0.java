package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class og0 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wd1 b;

    public /* synthetic */ og0(wd1 wd1Var, byte b) {
        this.a = b;
        this.b = wd1Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        xi2 xi2Var;
        switch (this.a) {
            case 0:
                gf1 gf1Var = (gf1) obj2;
                ((Integer) obj3).getClass();
                gf1Var.X(-756081143);
                vn1 vn1Var = (vn1) gf1Var.k(sn1.a);
                if (vn1Var != null) {
                    gf1Var.X(-1604682242);
                    gf1Var.q(false);
                    xi2Var = null;
                } else {
                    gf1Var.X(-1604549624);
                    Object objL = gf1Var.L();
                    if (objL == fl0.a) {
                        objL = a30.a(gf1Var);
                    }
                    xi2Var = (xi2) objL;
                    gf1Var.q(false);
                }
                ug2 ug2VarU = k50.u(rg2.a, xi2Var, vn1Var, true, null, this.b);
                gf1Var.q(false);
                return ug2VarU;
            default:
                ka2 ka2Var = (ka2) obj;
                da2 da2Var = (da2) obj2;
                en0 en0Var = (en0) obj3;
                float f = ((sz0) this.b.invoke()).a;
                g03 g03VarZ = da2Var.z(en0.a(en0Var.a, 0, 0, fn0.f(sz0.b(f, Float.NaN) ? 0 : ka2Var.t0(f), en0Var.a), 0, 11));
                return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new fc(g03VarZ, DerValue.tag_UTF8String));
        }
    }
}
