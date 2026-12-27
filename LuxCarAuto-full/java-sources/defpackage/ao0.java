package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ao0 extends gf0 {
    public bs0 a;
    public yp2 b;

    @Override // defpackage.gf0
    public final void a() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.gf0
    public final void b(Throwable th) {
        bs0 bs0Var = this.a;
        if (bs0Var != null) {
            bs0Var.resumeWith(bc9.d(th));
        }
    }
}
