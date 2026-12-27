package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tu0 extends xt2 {
    public static final eq2 G = ql0.D(new jk0(13), new su0(0));
    public final xu2 F;

    public tu0(int i, float f, wd1 wd1Var) {
        super(f, i);
        this.F = yi3.m(wd1Var);
    }

    @Override // defpackage.xt2
    public final int n() {
        return ((Number) ((wd1) this.F.getValue()).invoke()).intValue();
    }
}
