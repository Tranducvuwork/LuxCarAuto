package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class q91 implements fr0 {
    public final fr0 a;
    public final AtomicReference b;
    public final /* synthetic */ fa3 c;

    public q91(fa3 fa3Var, fr0 fr0Var) {
        fr0Var.getClass();
        this.c = fa3Var;
        this.a = fr0Var;
        this.b = new AtomicReference();
    }

    @Override // defpackage.fr0
    public final void cancel() {
        this.a.cancel();
        h76 h76Var = (h76) this.b.getAndSet(null);
        if (h76Var != null) {
            ((ExecutorService) this.c.c).execute(new kn2(this, h76Var));
        }
    }

    @Override // defpackage.fr0
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final fr0 m172clone() {
        return new q91(this.c, this.a.m172clone());
    }

    @Override // defpackage.fr0
    public final void d(mr0 mr0Var) {
        this.a.d(new gk4(mr0Var, this, (byte) 5));
    }

    @Override // defpackage.fr0
    public final boolean j() {
        return this.a.j();
    }

    @Override // defpackage.fr0
    public final l66 n() {
        return this.a.n();
    }
}
