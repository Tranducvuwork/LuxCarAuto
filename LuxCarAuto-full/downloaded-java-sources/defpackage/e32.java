package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e32 extends f32 implements k12 {
    public final n12 e;
    public final /* synthetic */ yi2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e32(yi2 yi2Var, n12 n12Var, do2 do2Var) {
        super(yi2Var, do2Var);
        this.f = yi2Var;
        this.e = n12Var;
    }

    @Override // defpackage.k12
    public final void c(n12 n12Var, e12 e12Var) {
        n12 n12Var2 = this.e;
        f12 f12Var = n12Var2.i().d;
        if (f12Var == f12.a) {
            this.f.g(this.a);
            return;
        }
        f12 f12Var2 = null;
        while (f12Var2 != f12Var) {
            e(h());
            f12Var2 = f12Var;
            f12Var = n12Var2.i().d;
        }
    }

    @Override // defpackage.f32
    public final void f() {
        this.e.i().f(this);
    }

    @Override // defpackage.f32
    public final boolean g(n12 n12Var) {
        return this.e == n12Var;
    }

    @Override // defpackage.f32
    public final boolean h() {
        return this.e.i().d.compareTo(f12.d) >= 0;
    }
}
