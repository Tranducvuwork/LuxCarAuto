package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class q02 extends db7 {
    public int c;

    public q02(int i) {
        super(0L, false);
        this.c = i;
    }

    public void b(CancellationException cancellationException) {
    }

    public abstract nk1 c();

    public Throwable d(Object obj) {
        tc1 tc1Var = obj instanceof tc1 ? (tc1) obj : null;
        if (tc1Var != null) {
            return tc1Var.a;
        }
        return null;
    }

    public Object f(Object obj) {
        return obj;
    }

    public final void g(Throwable th) {
        e49.b(c().getContext(), new em1("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object h();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            nk1 nk1VarC = c();
            nk1VarC.getClass();
            o02 o02Var = (o02) nk1VarC;
            ok1 ok1Var = o02Var.e;
            Object obj = o02Var.g;
            ql1 context = ok1Var.getContext();
            Object objI = wa9.i(context, obj);
            we3 we3Var = null;
            oq7 oq7VarH = objI != wa9.a ? y39.h(ok1Var, context, objI) : null;
            try {
                ql1 context2 = ok1Var.getContext();
                Object objH = h();
                Throwable thD = d(objH);
                if (thD == null) {
                    int i = this.c;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        we3Var = (we3) context2.get(rf9.g);
                    }
                }
                if (we3Var != null && !we3Var.b()) {
                    CancellationException cancellationExceptionJ = we3Var.j();
                    b(cancellationExceptionJ);
                    ok1Var.resumeWith(bc9.d(cancellationExceptionJ));
                } else if (thD != null) {
                    ok1Var.resumeWith(new p76(thD));
                } else {
                    ok1Var.resumeWith(f(objH));
                }
            } finally {
                if (oq7VarH == null || oq7VarH.l0()) {
                    wa9.g(context, objI);
                }
            }
        } catch (n02 e) {
            e49.b(c().getContext(), e.a);
        } catch (Throwable th) {
            g(th);
        }
    }
}
