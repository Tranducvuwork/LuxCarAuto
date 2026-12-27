package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class a04 {
    public static final String a = jv3.C(10, "H");

    public static long a(q24 q24Var, yv0 yv0Var, eb1 eb1Var) {
        ye yeVarB = b(q24Var, yv0Var, eb1Var, 1, false);
        return (((long) jh3.l(yeVarB.a.b())) << 32) | (((long) jh3.l(yeVarB.f)) & 4294967295L);
    }

    public static final ye b(q24 q24Var, yv0 yv0Var, eb1 eb1Var, int i, boolean z) {
        String strZ0 = sh0.z0(xn0.X(0, i), "\n", null, null, new jj3(DerValue.tag_GeneralizedTime), 30);
        c41 c41Var = c41.a;
        return new ye(new cf(strZ0, q24Var, c41Var, c41Var, eb1Var, yv0Var, z), i, 1, fn0.b(0, 0, 0, 0, 15));
    }
}
