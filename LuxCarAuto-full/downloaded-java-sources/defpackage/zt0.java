package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zt0 {
    public int a;
    public boolean b;
    public int c;
    public float d;
    public Object e;

    public static int a(kz1 kz1Var, boolean z) {
        return z ? ((lz1) sh0.A0(kz1Var.l)).a + 1 : ((lz1) sh0.t0(kz1Var.l)).a - 1;
    }

    public static int b(zw1 zw1Var, boolean z) {
        bs2 bs2Var = bs2.a;
        if (z) {
            ax1 ax1Var = (ax1) sh0.A0(zw1Var.n);
            return (zw1Var.r == bs2Var ? ax1Var.v : ax1Var.w) + 1;
        }
        ax1 ax1Var2 = (ax1) sh0.t0(zw1Var.n);
        return (zw1Var.r == bs2Var ? ax1Var2.v : ax1Var2.w) - 1;
    }
}
