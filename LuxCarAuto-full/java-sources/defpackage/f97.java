package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class f97 {
    public static final k72 a = new k72(new s67((byte) 3), (byte) 0);

    public static final void a(lr4 lr4Var, hr6 hr6Var, long j, long j2, float f, float f2, yd1 yd1Var, ir2 ir2Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            lr4Var = ir4.b;
        }
        lr4 lr4Var2 = lr4Var;
        if ((i2 & 2) != 0) {
            hr6Var = p89.a;
        }
        hr6 hr6Var2 = hr6Var;
        if ((i2 & 4) != 0) {
            j = ((bb1) ir2Var.m(db1.a)).p;
        }
        long j3 = j;
        long jA = (i2 & 8) != 0 ? db1.a(j3, ir2Var) : j2;
        float f3 = (i2 & 16) != 0 ? 0.0f : f;
        float f4 = (i2 & 32) != 0 ? 0.0f : f2;
        k72 k72Var = a;
        float f5 = ((f32) ir2Var.m(k72Var)).a + f3;
        w29.c(new ly5[]{ju5.i(jA, pj1.a), k72Var.a(new f32(f5))}, i29.k(421772006, new c97(lr4Var2, hr6Var2, j3, f5, null, f4, yd1Var), ir2Var), ir2Var, 56);
    }

    public static final void b(boolean z, wp2 wp2Var, lr4 lr4Var, boolean z2, hr6 hr6Var, long j, long j2, float f, wl0 wl0Var, fw4 fw4Var, yd1 yd1Var, ir2 ir2Var, int i, int i2) {
        fw4 fw4Var2;
        long jA = (i2 & 64) != 0 ? db1.a(j, ir2Var) : j2;
        float f2 = (i2 & 256) != 0 ? 0.0f : f;
        if (fw4Var == null) {
            ir2Var.d0(1528143336);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = jf0.c(ir2Var);
            }
            ir2Var.s(false);
            fw4Var2 = (fw4) objR;
        } else {
            ir2Var.d0(-227800369);
            ir2Var.s(false);
            fw4Var2 = fw4Var;
        }
        k72 k72Var = a;
        float f3 = ((f32) ir2Var.m(k72Var)).a + 0.0f;
        w29.c(new ly5[]{ju5.i(jA, pj1.a), k72Var.a(new f32(f3))}, i29.k(1508735219, new e97(lr4Var, hr6Var, j, f3, wl0Var, z, fw4Var2, z2, wp2Var, f2, yd1Var), ir2Var), ir2Var, 56);
    }

    public static final void c(wp2 wp2Var, lr4 lr4Var, boolean z, hr6 hr6Var, long j, long j2, float f, wl0 wl0Var, fw4 fw4Var, yd1 yd1Var, ir2 ir2Var, int i, int i2) {
        fw4 fw4Var2;
        long jA = (i2 & 32) != 0 ? db1.a(j, ir2Var) : j2;
        float f2 = (i2 & 128) != 0 ? 0.0f : f;
        if (fw4Var == null) {
            ir2Var.d0(-1701037204);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = jf0.c(ir2Var);
            }
            ir2Var.s(false);
            fw4Var2 = (fw4) objR;
        } else {
            ir2Var.d0(2023337163);
            ir2Var.s(false);
            fw4Var2 = fw4Var;
        }
        k72 k72Var = a;
        float f3 = ((f32) ir2Var.m(k72Var)).a + 0.0f;
        w29.c(new ly5[]{ju5.i(jA, pj1.a), k72Var.a(new f32(f3))}, i29.k(849208527, new d97(lr4Var, hr6Var, j, f3, wl0Var, fw4Var2, z, wp2Var, f2, yd1Var), ir2Var), ir2Var, 56);
    }

    public static final lr4 d(lr4 lr4Var, hr6 hr6Var, long j, wl0 wl0Var, float f) {
        hr6 hr6Var2;
        lr4 lr4VarH;
        lr4 lr4VarB = ir4.b;
        if (f > 0.0f) {
            hr6Var2 = hr6Var;
            lr4VarH = lt7.h(lr4VarB, 0.0f, 0.0f, 0.0f, f, hr6Var2, 124895);
        } else {
            hr6Var2 = hr6Var;
            lr4VarH = lr4VarB;
        }
        lr4 lr4VarD = lr4Var.d(lr4VarH);
        if (wl0Var != null) {
            lr4VarB = vk8.b(lr4VarB, wl0Var.a, wl0Var.b, hr6Var2);
        }
        return jb4.a(jj8.b(lr4VarD.d(lr4VarB), j, hr6Var2), hr6Var2);
    }

    public static final long e(long j, float f, ir2 ir2Var) {
        bb1 bb1Var = (bb1) ir2Var.m(db1.a);
        boolean zBooleanValue = ((Boolean) ir2Var.m(db1.b)).booleanValue();
        long j2 = bb1Var.p;
        int i = va1.h;
        return (zp7.a(j, j2) && zBooleanValue) ? f32.b(f, 0.0f) ? j2 : z09.h(va1.c(((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f, bb1Var.t), j2) : j;
    }
}
