package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class jy6 {
    public static final dl4 a = new dl4((byte) 16);
    public static final dl4 b = new dl4((byte) 16);

    public static final gx4 a() {
        dl4 dl4Var = b;
        gx4 gx4Var = (gx4) dl4Var.get();
        if (gx4Var != null) {
            return gx4Var;
        }
        gx4 gx4Var2 = new gx4(new hr2[0]);
        dl4Var.u(gx4Var2);
        return gx4Var2;
    }

    public static final ty1 b(wp2 wp2Var) {
        return new ty1(wp2Var, null);
    }
}
