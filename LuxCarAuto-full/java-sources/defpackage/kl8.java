package defpackage;

import android.sun.security.util.DerValue;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public abstract class kl8 {
    public static final yd1 a = new yd1(1048917500, false, new be1(10));
    public static final yd1 b = new yd1(1162902458, false, new ae1(DerValue.tag_UniversalString));
    public static final yd1 c = new yd1(131174716, false, new be1(11));
    public static final yd1 d = new yd1(-26844824, false, new ae1(DerValue.tag_PrintableString));
    public static final yd1 e = new yd1(-2116290384, false, new ae1(DerValue.tag_T61String));
    public static final yd1 f = new yd1(1393981159, false, new ae1(21));
    public static final yd1 g = new yd1(781183090, false, new ae1(DerValue.tag_IA5String));
    public static final yd1 h = new yd1(-1229023505, false, new ae1(DerValue.tag_UtcTime));
    public static final yd1 i = new yd1(-968202016, false, new be1(DerValue.tag_UTF8String));
    public static final yd1 j = new yd1(1423305185, false, new be1(13));
    public static final yd1 k = new yd1(552313883, false, new be1(14));
    public static final yd1 l = new yd1(630434972, false, new be1(15));
    public static final yd1 m = new yd1(-1151303138, false, new ae1(DerValue.tag_GeneralizedTime));
    public static final yd1 n = new yd1(-480629241, false, new ae1(25));
    public static final yd1 o = new yd1(-2121897389, false, new ae1(26));
    public static final yd1 p = new yd1(-903617772, false, new ae1(DerValue.tag_GeneralString));
    public static final yd1 q = new yd1(-1563541446, false, new be1(16));
    public static final yd1 r = new yd1(1204575413, false, new be1(17));
    public static boolean s;

    public static final int a(int i2, ko3 ko3Var, Object obj) {
        int iE;
        return (obj == null || ko3Var.a() == 0 || (i2 < ko3Var.a() && obj.equals(ko3Var.b(i2))) || (iE = ko3Var.e(obj)) == -1) ? i2 : iE;
    }

    public static final Object b(ql1 ql1Var, mq2 mq2Var) throws Throwable {
        fb2 fb2VarA;
        ql1 ql1VarA;
        long jF;
        pl1 pl1Var = mf9.d;
        sl1 sl1Var = (sl1) ql1Var.get(pl1Var);
        z82 z82Var = z82.a;
        if (sl1Var == null) {
            fb2VarA = yh7.a();
            ql1VarA = y39.a(z82Var, ql1Var.plus(fb2VarA), true);
            vv1 vv1Var = t02.a;
            if (ql1VarA != vv1Var && ql1VarA.get(pl1Var) == null) {
                ql1VarA = ql1VarA.plus(vv1Var);
            }
        } else {
            fb2VarA = (fb2) yh7.a.get();
            ql1VarA = y39.a(z82Var, ql1Var, true);
            vv1 vv1Var2 = t02.a;
            if (ql1VarA != vv1Var2 && ql1VarA.get(pl1Var) == null) {
                ql1VarA = ql1VarA.plus(vv1Var2);
            }
        }
        sj0 sj0Var = new sj0(ql1VarA, Thread.currentThread(), fb2VarA);
        sj0Var.j0(dm1.a, sj0Var, mq2Var);
        fb2 fb2Var = sj0Var.e;
        if (fb2Var != null) {
            int i2 = fb2.e;
            fb2Var.E(false);
        }
        while (true) {
            if (fb2Var != null) {
                try {
                    jF = fb2Var.F();
                } finally {
                    if (fb2Var != null) {
                        int i3 = fb2.e;
                        fb2Var.C(false);
                    }
                }
            } else {
                jF = Long.MAX_VALUE;
            }
            if (sj0Var.S()) {
                break;
            }
            LockSupport.parkNanos(sj0Var, jF);
            if (Thread.interrupted()) {
                sj0Var.A(new InterruptedException());
            }
        }
        Object objC = o49.c(sj0Var.N());
        tc1 tc1Var = objC instanceof tc1 ? (tc1) objC : null;
        if (tc1Var == null) {
            return objC;
        }
        throw tc1Var.a;
    }
}
