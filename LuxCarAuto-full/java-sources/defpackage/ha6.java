package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ha6 implements ga6 {
    public static final ha6 a = new ha6();

    @Override // defpackage.ga6
    public final lr4 a(lr4 lr4Var, float f, boolean z) {
        if (f <= 0.0d) {
            m93.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return lr4Var.d(new em3(f, z));
    }
}
