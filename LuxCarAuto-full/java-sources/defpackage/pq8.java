package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class pq8 {
    public static final yd1 a = new yd1(1671129605, false, new re1(DerValue.tag_IA5String));
    public static final yd1 b = new yd1(-1762004089, false, new re1(DerValue.tag_GeneralizedTime));
    public static final yd1 c = new yd1(-1432283188, false, new se1(DerValue.tag_GeneralizedTime));
    public static final yd1 d = new yd1(-1001366387, false, new se1(25));
    public static final yd1 e = new yd1(-250003360, false, new se1(26));
    public static final yd1 f = new yd1(1715472206, false, new re1(25));
    public static final yd1 g = new yd1(696993090, false, new re1(26));
    public static final yd1 h = new yd1(281853703, false, new se1(DerValue.tag_GeneralString));
    public static final yd1 i;
    public static final yd1 j;
    public static final yd1 k;
    public static final yd1 l;
    public static final yd1 m;
    public static final yd1 n;
    public static final yd1 o;
    public static final yd1 p;
    public static final yd1 q;
    public static final yd1 r;
    public static j63 s;

    static {
        new yd1(-997521213, false, new se1(DerValue.tag_UniversalString));
        new yd1(2074128966, false, new se1((byte) 29));
        i = new yd1(-894256284, false, new re1(DerValue.tag_GeneralString));
        j = new yd1(-159002547, false, new re1(DerValue.tag_UniversalString));
        k = new yd1(-644056174, false, new re1((byte) 29));
        l = new yd1(752542272, false, new te1((byte) 0));
        m = new yd1(1167364288, false, new te1((byte) 1));
        n = new yd1(1919092187, false, new ue1((byte) 0));
        o = new yd1(207611240, false, new ue1((byte) 1));
        p = new yd1(-1659981017, false, new ue1((byte) 2));
        q = new yd1(-131794908, false, new te1((byte) 2));
        r = new yd1(-1609950421, false, new re1(DerValue.tag_UtcTime));
    }

    public static final Double a(ih3 ih3Var, String str) {
        Object p76Var;
        String strD;
        try {
            Object obj = ih3Var.get(str);
            nh3 nh3Var = obj instanceof nh3 ? (nh3) obj : null;
            p76Var = (nh3Var == null || (strD = nh3Var.d()) == null) ? null : a77.h(strD);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (Double) (p76Var instanceof p76 ? null : p76Var);
    }

    public static final ih3 b(ih3 ih3Var, String str) {
        ih3Var.getClass();
        Object obj = ih3Var.get(str);
        if (obj instanceof ih3) {
            return (ih3) obj;
        }
        return null;
    }

    public static final vf7 c(int i2, int i3, ir2 ir2Var) {
        boolean z = true;
        int i4 = (i3 & 1) != 0 ? 8 : 4;
        ul2 ul2Var = (ul2) ir2Var.m(xg1.k);
        hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
        ok3 ok3Var = (ok3) ir2Var.m(xg1.n);
        boolean zI = ir2Var.i(ul2Var) | ir2Var.i(hy1Var) | ir2Var.g(ok3Var.ordinal());
        if ((((i2 & 14) ^ 6) <= 4 || !ir2Var.g(i4)) && (i2 & 6) != 4) {
            z = false;
        }
        boolean z2 = zI | z;
        Object objR = ir2Var.R();
        if (z2 || objR == xf1.a) {
            objR = new vf7(ul2Var, hy1Var, ok3Var, i4);
            ir2Var.n0(objR);
        }
        return (vf7) objR;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String d(defpackage.ih3 r1, java.lang.String r2) {
        /*
            r1.getClass()
            r0 = 0
            java.lang.Object r1 = r1.get(r2)     // Catch: java.lang.Throwable -> L22
            boolean r2 = r1 instanceof defpackage.nh3     // Catch: java.lang.Throwable -> L22
            if (r2 == 0) goto Lf
            nh3 r1 = (defpackage.nh3) r1     // Catch: java.lang.Throwable -> L22
            goto L10
        Lf:
            r1 = r0
        L10:
            if (r1 == 0) goto L20
            boolean r2 = r1.g()     // Catch: java.lang.Throwable -> L22
            if (r2 != 0) goto L19
            r1 = r0
        L19:
            if (r1 == 0) goto L20
            java.lang.String r1 = r1.d()     // Catch: java.lang.Throwable -> L22
            goto L29
        L20:
            r1 = r0
            goto L29
        L22:
            r1 = move-exception
            p76 r2 = new p76
            r2.<init>(r1)
            r1 = r2
        L29:
            boolean r2 = r1 instanceof defpackage.p76
            if (r2 != 0) goto L2f
            r0 = r1
        L2f:
            java.lang.String r0 = (java.lang.String) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pq8.d(ih3, java.lang.String):java.lang.String");
    }
}
