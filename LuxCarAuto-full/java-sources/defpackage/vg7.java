package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class vg7 {
    public static final long a = z09.d(4294901811L);
    public static final long b;
    public static final long c;
    public static final k72 d;
    public static final ba7 e;
    public static final ba7 f;
    public static final long g;
    public static final ba7 h;
    public static final ba7 i;
    public static final bb1 j;
    public static final bb1 k;
    public static final ba7 l;

    static {
        long jD = z09.d(4278607828L);
        b = jD;
        c = z09.d(4281193663L);
        d = new k72(new tg7((byte) 0), (byte) 0);
        e = new ba7(new tg7((byte) 1));
        f = new ba7(new tg7((byte) 2));
        g = z09.d(4294901811L);
        h = new ba7(new tg7((byte) 3));
        i = new ba7(new tg7((byte) 4));
        long jD2 = z09.d(4279176975L);
        long j2 = va1.c;
        long jB = z09.b(689223846);
        long jD3 = z09.d(4279176975L);
        long jD4 = z09.d(4279176975L);
        long jD5 = z09.d(4279176975L);
        long jD6 = z09.d(4293849330L);
        long jD7 = z09.d(4284441448L);
        long jD8 = z09.d(4294441209L);
        j = db1.e(jD2, j2, 0L, 0L, 0L, jD, j2, jB, jD3, 0L, 0L, 0L, 0L, j2, jD4, j2, jD5, jD6, jD7, 0L, 0L, 0L, z09.d(4291559424L), 0L, 0L, 0L, z09.d(4293322987L), z09.d(4293322987L), 0L, 0L, z09.d(4294112245L), j2, z09.d(4292994280L), jD8, j2, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 867704348, 65528);
        long jD9 = z09.d(4294046193L);
        long jD10 = z09.d(4279176975L);
        long jD11 = z09.d(4282296063L);
        long jD12 = z09.d(4279176975L);
        long jB2 = z09.b(774755519);
        long jD13 = z09.d(4294046193L);
        long jD14 = z09.d(4279176975L);
        long jD15 = z09.d(4294046193L);
        long jD16 = z09.d(4279176975L);
        long jD17 = z09.d(4294046193L);
        long jD18 = z09.d(4280493096L);
        long jD19 = z09.d(4289178546L);
        long jD20 = z09.d(4279176975L);
        long jD21 = z09.d(4279637786L);
        k = db1.b(jD9, jD10, 0L, 0L, 0L, jD11, jD12, jB2, jD13, 0L, 0L, 0L, 0L, jD14, jD15, jD16, jD17, jD18, jD19, 0L, 0L, 0L, z09.d(4294921797L), 0L, 0L, 0L, z09.d(4280953904L), z09.d(4280953904L), 0L, 0L, z09.d(4280032544L), z09.d(4281019697L), z09.d(4281348663L), jD21, jD20, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 867704348, 65528);
        l = new ba7(new tg7((byte) 5));
    }

    public static final o96 a() {
        return p96.a(nl1.a.f() == 0.0f ? 0 : 50);
    }

    public static final o96 b(float f2) {
        return p96.b(nl1.a.f() * f2);
    }

    public static final o96 c(float f2, float f3, float f4, float f5) {
        float f6 = nl1.a.f();
        return p96.c(f2 * f6, f3 * f6, f4 * f6, f5 * f6);
    }

    public static o96 d(int i2, float f2, float f3) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return c(f2, f3, (i2 & 4) != 0 ? 0.0f : 20.0f, 0.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final int r61, final defpackage.yp2 r62, final defpackage.vl2 r63, final int r64, final int r65, final int r66, defpackage.yd1 r67, defpackage.ir2 r68, final int r69) {
        /*
            Method dump skipped, instruction units count: 808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vg7.e(int, yp2, vl2, int, int, int, yd1, ir2, int):void");
    }

    public static final long f(ir2 ir2Var) {
        long jD;
        ir2Var.d0(1155161070);
        k72 k72Var = d;
        if (((Number) ir2Var.m(k72Var)).intValue() == 3) {
            jD = z09.d(z09.k(((bb1) ir2Var.m(db1.a)).n) < 0.5f ? 4282296063L : 4278607828L);
        } else {
            jD = ((Number) ir2Var.m(k72Var)).intValue() == 4 ? g : z09.k(((bb1) ir2Var.m(db1.a)).n) < 0.5f ? c : z09.d(4279080072L);
        }
        ir2Var.s(false);
        return jD;
    }

    public static final long g(ir2 ir2Var) {
        long jC;
        long j2;
        float f2;
        ir2Var.d0(1901217101);
        k72 k72Var = d;
        if (((Number) ir2Var.m(k72Var)).intValue() == 3) {
            ir2Var.d0(1901218084);
            if (z09.k(((bb1) ir2Var.m(db1.a)).n) < 0.5f) {
                j2 = va1.c;
                f2 = 0.14f;
            } else {
                j2 = va1.b;
                f2 = 0.07f;
            }
            jC = va1.c(f2, j2);
            ir2Var.s(false);
        } else if (((Number) ir2Var.m(k72Var)).intValue() == 4) {
            ir2Var.d0(1901223645);
            jC = va1.c(z09.k(((bb1) ir2Var.m(db1.a)).n) < 0.5f ? 0.2f : 0.12f, g);
            ir2Var.s(false);
        } else if (z09.k(((bb1) ir2Var.m(db1.a)).n) < 0.5f) {
            ir2Var.d0(1901228790);
            ir2Var.s(false);
            jC = va1.c(0.18f, c);
        } else {
            ir2Var.d0(1901230518);
            ir2Var.s(false);
            jC = va1.c(0.16f, z09.d(4279548070L));
        }
        ir2Var.s(false);
        return jC;
    }

    public static final jg7 h(jg7 jg7Var, vl2 vl2Var) {
        return vl2Var != null ? jg7.a(jg7Var, 0L, 0L, null, vl2Var, 0L, 0, 0L, null, null, 0, 16777183) : jg7Var;
    }
}
