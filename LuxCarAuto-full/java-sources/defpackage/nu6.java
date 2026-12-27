package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class nu6 {
    public static final y07 a = sd9.f(0.0f, 0.0f, null, 7);

    public static final e47 a(long j, zg2 zg2Var, String str, ir2 ir2Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            zg2Var = a;
        }
        zg2 zg2Var2 = zg2Var;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        boolean zI = ir2Var.i(va1.f(j));
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            mo7 mo7Var = new mo7(zn.f, new eo(va1.f(j), (byte) 2));
            ir2Var.n0(mo7Var);
            objR = mo7Var;
        }
        return yn.c(new va1(j), (mo7) objR, zg2Var2, null, str2, ir2Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }
}
