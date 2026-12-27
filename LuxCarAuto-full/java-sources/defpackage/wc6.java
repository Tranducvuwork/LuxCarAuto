package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wc6 implements fu3, AutoCloseable {
    public final String a;
    public final vc6 b;
    public boolean c;

    public wc6(String str, vc6 vc6Var) {
        this.a = str;
        this.b = vc6Var;
    }

    public final void b(ed6 ed6Var, au3 au3Var) {
        ed6Var.getClass();
        au3Var.getClass();
        if (this.c) {
            lj0.q("Already attached to lifecycleOwner");
            return;
        }
        this.c = true;
        au3Var.a(this);
        ed6Var.c(this.a, (xc1) this.b.a.e);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        if (yt3Var == yt3.ON_DESTROY) {
            this.c = false;
            iu3Var.getLifecycle().b(this);
        }
    }
}
