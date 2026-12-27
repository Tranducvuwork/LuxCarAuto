package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dy3 {
    public final qf0 a;

    public dy3() {
        qf0 qf0Var = new qf0();
        qf0Var.b = new Object();
        qf0Var.c = new vd1();
        this.a = qf0Var;
    }

    public final void a(gk gkVar) {
        qf0 qf0Var = this.a;
        synchronized (qf0Var.b) {
            qf0Var.f();
            qf0Var.a = true;
            qf0Var.e = gkVar;
        }
        ((vd1) qf0Var.c).f(qf0Var);
    }

    public final void b(Object obj) {
        qf0 qf0Var = this.a;
        synchronized (qf0Var.b) {
            qf0Var.f();
            qf0Var.a = true;
            qf0Var.d = obj;
        }
        ((vd1) qf0Var.c).f(qf0Var);
    }

    public final void c(Exception exc) {
        qf0 qf0Var = this.a;
        vn0.p(exc, "Exception must not be null");
        synchronized (qf0Var.b) {
            if (qf0Var.a) {
                return;
            }
            qf0Var.a = true;
            qf0Var.e = exc;
            ((vd1) qf0Var.c).f(qf0Var);
        }
    }
}
