package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class qn4 {
    public static final vi2 a;
    public static final on4[] b;

    static {
        vi2 vi2Var = new vi2(8);
        on4.a.getClass();
        pn4 pn4Var = nn4.g;
        vi2Var.i(1, pn4Var);
        pn4 pn4Var2 = nn4.f;
        vi2Var.i(2, pn4Var2);
        pn4 pn4Var3 = nn4.b;
        vi2Var.i(4, pn4Var3);
        pn4 pn4Var4 = nn4.d;
        vi2Var.i(8, pn4Var4);
        pn4 pn4Var5 = nn4.h;
        vi2Var.i(16, pn4Var5);
        pn4 pn4Var6 = nn4.e;
        vi2Var.i(32, pn4Var6);
        pn4 pn4Var7 = nn4.i;
        vi2Var.i(64, pn4Var7);
        pn4 pn4Var8 = nn4.c;
        vi2Var.i(128, pn4Var8);
        a = vi2Var;
        b = new on4[]{pn4Var, pn4Var2, pn4Var3, pn4Var7, pn4Var5, pn4Var6, pn4Var4, nn4.j, pn4Var8};
    }

    public static final void a(s42 s42Var, xo1 xo1Var, long j, int i, int i2) {
        if (ri3.r(j, -1L)) {
            return;
        }
        s42Var.a(xo1Var.b, (int) ((j >>> 48) & 65535));
        s42Var.a(xo1Var.c, (int) ((j >>> 32) & 65535));
        s42Var.a(xo1Var.d, i - ((int) ((j >>> 16) & 65535)));
        s42Var.a(xo1Var.e, i2 - ((int) (j & 65535)));
    }
}
