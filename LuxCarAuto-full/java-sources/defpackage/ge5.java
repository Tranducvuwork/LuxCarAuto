package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ge5 {
    public static final fe5 a;
    public static final ud5 b;

    static {
        fe5 fe5Var = new fe5((byte) 0);
        a = fe5Var;
        b = new ud5(0, 0, 0, 0, 0, 0, ot4.k, new qn3((byte) 2), g49.a(z82.a), fe5Var, bj1.b(0, 0, 0, 0, 15));
    }

    public static final long a(ud5 ud5Var, int i) {
        int i2 = ud5Var.c;
        long j = (((((long) i) * ((long) (ud5Var.b + i2))) + ((long) (-ud5Var.f))) + ((long) ud5Var.d)) - ((long) i2);
        int iG = (int) (ud5Var.e == sb5.b ? ud5Var.g() >> 32 : ud5Var.g() & 4294967295L);
        ud5Var.n.getClass();
        long jD = j - ((long) (iG - eb9.d(0, 0, iG)));
        if (jD < 0) {
            return 0L;
        }
        return jD;
    }
}
