package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ow3 {
    public static final r21 a = new r21(new d13((byte) 25), (byte) 0);

    public static final void a(ug2 ug2Var, yl3 yl3Var, long j, long j2, float f, float f2, xj0 xj0Var, gf1 gf1Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            ug2Var = rg2.a;
        }
        ug2 ug2Var2 = ug2Var;
        if ((i2 & 2) != 0) {
            yl3Var = v74.C;
        }
        yl3 yl3Var2 = yl3Var;
        if ((i2 & 4) != 0) {
            j = ((ei0) gf1Var.k(hi0.a)).p;
        }
        long j3 = j;
        long jA = (i2 & 8) != 0 ? hi0.a(j3, gf1Var) : j2;
        float f3 = (i2 & 16) != 0 ? 0.0f : f;
        float f4 = (i2 & 32) != 0 ? 0.0f : f2;
        r21 r21Var = a;
        float f5 = ((sz0) gf1Var.k(r21Var)).a + f3;
        rl0.b(new m63[]{jn0.a.a(new zh0(jA)), r21Var.a(new sz0(f5))}, ru2.C(421772006, new lw3(ug2Var2, yl3Var2, j3, f5, null, f4, xj0Var), gf1Var), gf1Var, 56);
    }

    public static final void b(wd1 wd1Var, ug2 ug2Var, boolean z, yl3 yl3Var, long j, long j2, float f, v20 v20Var, xi2 xi2Var, xj0 xj0Var, gf1 gf1Var, int i, int i2) {
        xi2 xi2Var2;
        long jA = (i2 & 32) != 0 ? hi0.a(j, gf1Var) : j2;
        float f2 = (i2 & 128) != 0 ? 0.0f : f;
        if (xi2Var == null) {
            gf1Var.X(-1701037204);
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = a30.a(gf1Var);
            }
            gf1Var.q(false);
            xi2Var2 = (xi2) objL;
        } else {
            gf1Var.X(2023337163);
            gf1Var.q(false);
            xi2Var2 = xi2Var;
        }
        r21 r21Var = a;
        float f3 = ((sz0) gf1Var.k(r21Var)).a + 0.0f;
        rl0.b(new m63[]{jn0.a.a(new zh0(jA)), r21Var.a(new sz0(f3))}, ru2.C(849208527, new mw3(ug2Var, yl3Var, j, f3, v20Var, xi2Var2, z, wd1Var, f2, xj0Var), gf1Var), gf1Var, 56);
    }

    public static final ug2 c(ug2 ug2Var, yl3 yl3Var, long j, v20 v20Var, float f) {
        yl3 yl3Var2;
        ug2 ug2VarX;
        ug2 ug2VarJ = rg2.a;
        if (f > 0.0f) {
            yl3Var2 = yl3Var;
            ug2VarX = ru2.x(ug2VarJ, 0.0f, 0.0f, 0.0f, f, yl3Var2, 124895);
        } else {
            yl3Var2 = yl3Var;
            ug2VarX = ug2VarJ;
        }
        ug2 ug2VarD = ug2Var.d(ug2VarX);
        if (v20Var != null) {
            ug2VarJ = rp1.j(ug2VarJ, v20Var.a, v20Var.b, yl3Var2);
        }
        return k50.x(tr1.j(ug2VarD.d(ug2VarJ), j, yl3Var2), yl3Var2);
    }

    public static final long d(long j, float f, gf1 gf1Var) {
        ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
        boolean zBooleanValue = ((Boolean) gf1Var.k(hi0.b)).booleanValue();
        long j2 = ei0Var.p;
        int i = zh0.h;
        return (p84.a(j, j2) && zBooleanValue) ? sz0.b(f, 0.0f) ? j2 : k50.B(zh0.b(((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f, ei0Var.t), j2) : j;
    }
}
