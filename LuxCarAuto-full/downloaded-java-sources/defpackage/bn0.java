package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class bn0 {
    public static final vi2 a;

    static {
        ib3 ib3Var = ki0.e;
        int i = ib3Var.c;
        ym0 ym0Var = new ym0(ib3Var, ib3Var, 1);
        int i2 = ib3Var.c;
        lp2 lp2Var = ki0.x;
        int i3 = (lp2Var.c << 6) | i2;
        an0 an0Var = new an0(ib3Var, lp2Var, 0);
        int i4 = lp2Var.c | (i2 << 6);
        an0 an0Var2 = new an0(lp2Var, ib3Var, 0);
        vi2 vi2Var = xp1.a;
        vi2 vi2Var2 = new vi2();
        vi2Var2.i(i | (i << 6), ym0Var);
        vi2Var2.i(i3, an0Var);
        vi2Var2.i(i4, an0Var2);
        a = vi2Var2;
    }
}
