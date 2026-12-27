package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hn1 extends k49 {
    public final gf e;

    public hn1(gf gfVar) {
        this.e = gfVar;
    }

    @Override // defpackage.k49
    public final int g(int i, int i2, ok3 ok3Var, kl5 kl5Var, int i3) {
        int iB0 = kl5Var.b0(this.e.a);
        if (iB0 == Integer.MIN_VALUE) {
            return 0;
        }
        int i4 = i3 - iB0;
        return ok3Var == ok3.b ? (i - i2) - i4 : i4;
    }

    @Override // defpackage.k49
    public final Integer h(kl5 kl5Var) {
        return Integer.valueOf(kl5Var.b0(this.e.a));
    }
}
