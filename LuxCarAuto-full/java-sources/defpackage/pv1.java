package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pv1 extends de5 {
    public static final fa3 G = np8.i(new vq1(8), new bf1(15));
    public final gf5 F;

    public pv1(int i, float f, wp2 wp2Var) {
        super(f, i);
        this.F = dj8.b(wp2Var);
    }

    @Override // defpackage.de5
    public final int n() {
        return ((Number) ((wp2) this.F.getValue()).invoke()).intValue();
    }
}
