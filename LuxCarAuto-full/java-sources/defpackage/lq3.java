package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lq3 implements gu7 {
    public final ba7 a;

    public lq3(wp2 wp2Var) {
        this.a = new ba7(wp2Var);
    }

    @Override // defpackage.gu7
    public final ly5 a(iy5 iy5Var) {
        bg1.b("Cannot produce a provider from a lazy value holder");
        throw new uc1();
    }

    @Override // defpackage.gu7
    public final Object b(jj5 jj5Var) {
        return this.a.getValue();
    }
}
