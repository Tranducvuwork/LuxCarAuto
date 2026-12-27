package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class fb7 {
    public final hg9 a = new hg9();

    public fb7(d58 d58Var) {
        ((hg9) d58Var.a).d(ib7.a, new i87(new el6(this, (byte) 10)));
    }

    public final void a(Exception exc) {
        this.a.i(exc);
    }

    public final void b(Object obj) {
        this.a.j(obj);
    }

    public final boolean c(Exception exc) {
        hg9 hg9Var = this.a;
        hg9Var.getClass();
        z99.g(exc, "Exception must not be null");
        synchronized (hg9Var.a) {
            if (hg9Var.c) {
                return false;
            }
            hg9Var.c = true;
            hg9Var.f = exc;
            hg9Var.b.e(hg9Var);
            return true;
        }
    }

    public fb7() {
    }
}
