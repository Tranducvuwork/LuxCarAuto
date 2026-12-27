package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vf7 {
    public final ul2 a;
    public final hy1 b;
    public final ok3 c;
    public final dl4 d;

    public vf7(ul2 ul2Var, hy1 hy1Var, ok3 ok3Var, int i) {
        this.a = ul2Var;
        this.b = hy1Var;
        this.c = ok3Var;
        this.d = i > 0 ? new dl4(i) : null;
    }

    public static pf7 a(vf7 vf7Var, String str, jg7 jg7Var) {
        pf7 pf7Var;
        long jB = bj1.b(0, 0, 0, 0, 15);
        ok3 ok3Var = vf7Var.c;
        hy1 hy1Var = vf7Var.b;
        ul2 ul2Var = vf7Var.a;
        vf7Var.getClass();
        up upVar = new up(str);
        dl4 dl4Var = vf7Var.d;
        c92 c92Var = c92.a;
        of7 of7Var = new of7(upVar, jg7Var, c92Var, Integer.MAX_VALUE, true, 1, hy1Var, ok3Var, ul2Var, jB);
        pf7 pf7Var2 = null;
        if (dl4Var != null) {
            zq0 zq0Var = new zq0(of7Var);
            aw6 aw6Var = (aw6) dl4Var.b;
            if (aw6Var != null) {
                pf7Var = (pf7) aw6Var.g(zq0Var);
            } else if (pd3.g((zq0) dl4Var.c, zq0Var)) {
                pf7Var = (pf7) dl4Var.d;
            }
            if (pf7Var != null && !pf7Var.b.a.r()) {
                pf7Var2 = pf7Var;
            }
        }
        if (pf7Var2 != null) {
            return new pf7(of7Var, pf7Var2.b, bj1.d(jB, (((long) ((int) Math.ceil(r0.d))) << 32) | (((long) ((int) Math.ceil(r0.e))) & 4294967295L)));
        }
        nd ndVar = new nd(upVar, fy8.c(jg7Var, ok3Var), c92Var, hy1Var, ul2Var, true);
        int iJ = aj1.j(jB);
        int iH = aj1.d(jB) ? aj1.h(jB) : Integer.MAX_VALUE;
        if (iJ != iH) {
            iH = eb9.d((int) Math.ceil(ndVar.t()), iJ, iH);
        }
        pf7 pf7Var3 = new pf7(of7Var, new pt4(ndVar, a39.b(0, iH, 0, aj1.g(jB)), Integer.MAX_VALUE, 1), bj1.d(jB, (((long) ((int) Math.ceil(r15.d))) << 32) | (((long) ((int) Math.ceil(r15.e))) & 4294967295L)));
        if (dl4Var != null) {
            aw6 aw6Var2 = (aw6) dl4Var.b;
            if (aw6Var2 != null) {
                aw6Var2.l(new zq0(of7Var), pf7Var3);
                return pf7Var3;
            }
            dl4Var.c = new zq0(of7Var);
            dl4Var.d = pf7Var3;
        }
        return pf7Var3;
    }
}
