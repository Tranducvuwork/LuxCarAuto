package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class zt2 {
    public static final yt2 a;
    public static final ot2 b;

    static {
        yt2 yt2Var = new yt2((byte) 0);
        a = yt2Var;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        b = new ot2(i, i2, i3, i4, 0, 0, is2.C, new lx1((byte) 2), tn0.b(a41.a), yt2Var, fn0.b(0, 0, 0, 0, 15));
    }

    public static final long a(ot2 ot2Var, int i) {
        int i2 = ot2Var.c;
        long j = (((((long) i) * ((long) (ot2Var.b + i2))) + ((long) (-ot2Var.f))) + ((long) ot2Var.d)) - ((long) i2);
        int iG = (int) (ot2Var.e == bs2.b ? ot2Var.g() >> 32 : ot2Var.g() & 4294967295L);
        ot2Var.n.getClass();
        long jT = j - ((long) (iG - xn0.t(0, 0, iG)));
        if (jT < 0) {
            return 0L;
        }
        return jT;
    }
}
