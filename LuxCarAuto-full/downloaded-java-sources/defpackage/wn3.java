package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class wn3 {
    public static final qr3 a = tr1.A(0.0f, 0.0f, null, 7);

    public static final du3 a(long j, k71 k71Var, String str, gf1 gf1Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            k71Var = a;
        }
        k71 k71Var2 = k71Var;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        boolean zG = gf1Var.g(zh0.e(j));
        Object objL = gf1Var.L();
        if (zG || objL == fl0.a) {
            u74 u74Var = new u74(wh.f, new zh(zh0.e(j), (byte) 2));
            gf1Var.h0(u74Var);
            objL = u74Var;
        }
        return vh.c(new zh0(j), (u74) objL, k71Var2, null, str2, gf1Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }
}
