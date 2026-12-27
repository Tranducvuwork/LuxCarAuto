package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class rz1 {
    public static final kz1 a = new kz1(null, 0, false, 0.0f, new lx1((byte) 1), 0.0f, false, tn0.b(a41.a), ge0.a(), fn0.b(0, 0, 0, 0, 15), 0, c41.a, 0, 0, 0, bs2.a, 0, 0);

    public static final qz1 a(gf1 gf1Var) {
        Object[] objArr = new Object[0];
        eq2 eq2Var = qz1.y;
        boolean zE = gf1Var.e(0) | gf1Var.e(0);
        Object objL = gf1Var.L();
        if (zE || objL == fl0.a) {
            objL = new nw0(DerValue.tag_UTF8String);
            gf1Var.h0(objL);
        }
        return (qz1) tn0.F(objArr, eq2Var, (wd1) objL, gf1Var, 0);
    }
}
