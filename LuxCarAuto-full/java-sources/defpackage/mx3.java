package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mx3 extends nx3 implements fu3 {
    public final iu3 e;
    public final /* synthetic */ ox3 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mx3(ox3 ox3Var, iu3 iu3Var, a65 a65Var) {
        super(ox3Var, a65Var);
        this.f = ox3Var;
        this.e = iu3Var;
    }

    @Override // defpackage.nx3
    public final void b() {
        this.e.getLifecycle().b(this);
    }

    @Override // defpackage.nx3
    public final boolean e(iu3 iu3Var) {
        return this.e == iu3Var;
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        iu3 iu3Var2 = this.e;
        zt3 zt3Var = ((ku3) iu3Var2.getLifecycle()).d;
        if (zt3Var == zt3.a) {
            this.f.g(this.a);
            return;
        }
        zt3 zt3Var2 = null;
        while (zt3Var2 != zt3Var) {
            a(g());
            zt3Var2 = zt3Var;
            zt3Var = ((ku3) iu3Var2.getLifecycle()).d;
        }
    }

    @Override // defpackage.nx3
    public final boolean g() {
        return ((ku3) this.e.getLifecycle()).d.compareTo(zt3.d) >= 0;
    }
}
