package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class jx0 extends by3 {
    public int c;

    public jx0(int i) {
        super(0L, false);
        this.c = i;
    }

    public void b(CancellationException cancellationException) {
    }

    public abstract co0 c();

    public Throwable e(Object obj) {
        ij0 ij0Var = obj instanceof ij0 ? (ij0) obj : null;
        if (ij0Var != null) {
            return ij0Var.a;
        }
        return null;
    }

    public Object f(Object obj) {
        return obj;
    }

    public final void i(Throwable th) {
        ge0.v(c().r(), new pp0("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object j();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            co0 co0VarC = c();
            co0VarC.getClass();
            hx0 hx0Var = (hx0) co0VarC;
            do0 do0Var = hx0Var.e;
            Object obj = hx0Var.g;
            cp0 cp0VarR = do0Var.r();
            Object objL = v74.L(cp0VarR, obj);
            rs1 rs1Var = null;
            t84 t84VarV = objL != v74.H ? dn0.V(do0Var, cp0VarR, objL) : null;
            try {
                cp0 cp0VarR2 = do0Var.r();
                Object objJ = j();
                Throwable thE = e(objJ);
                if (thE == null) {
                    int i = this.c;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        rs1Var = (rs1) cp0VarR2.v(pa.g0);
                    }
                }
                if (rs1Var != null && !rs1Var.b()) {
                    CancellationException cancellationExceptionJ = rs1Var.j();
                    b(cancellationExceptionJ);
                    do0Var.g(ql0.m(cancellationExceptionJ));
                } else if (thE != null) {
                    do0Var.g(new sa3(thE));
                } else {
                    do0Var.g(f(objJ));
                }
            } finally {
                if (t84VarV == null || t84VarV.m0()) {
                    v74.C(cp0VarR, objL);
                }
            }
        } catch (gx0 e) {
            ge0.v(c().r(), e.a);
        } catch (Throwable th) {
            i(th);
        }
    }
}
