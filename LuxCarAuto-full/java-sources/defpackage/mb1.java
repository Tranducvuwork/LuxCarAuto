package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mb1 {
    public static final mb1 a = new mb1();

    public final lr4 a(lr4 lr4Var, ni0 ni0Var) {
        return lr4Var.d(new c13(ni0Var));
    }

    public final lr4 b(lr4 lr4Var, float f, boolean z) {
        if (f <= 0.0d) {
            m93.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return lr4Var.d(new em3(f, z));
    }
}
