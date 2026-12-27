package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class p43 extends o0 implements je0, xi3 {
    public final e50 d;

    public p43(cp0 cp0Var, e50 e50Var) {
        super(cp0Var, true);
        this.d = e50Var;
    }

    @Override // defpackage.ys1
    public final void E(CancellationException cancellationException) throws Throwable {
        this.d.c(cancellationException, true);
        D(cancellationException);
    }

    @Override // defpackage.ys1, defpackage.rs1, defpackage.je0
    public final void a(CancellationException cancellationException) throws Throwable {
        Object objP = P();
        if (objP instanceof ij0) {
            return;
        }
        if ((objP instanceof xs1) && ((xs1) objP).d()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new ss1(G(), null, this);
        }
        E(cancellationException);
    }

    @Override // defpackage.je0
    public final yb3 f() {
        return this.d.f();
    }

    @Override // defpackage.o0
    public final void i0(Throwable th, boolean z) {
        if (this.d.c(th, false) || z) {
            return;
        }
        ge0.v(this.c, th);
    }

    @Override // defpackage.je0
    public final z40 iterator() {
        e50 e50Var = this.d;
        e50Var.getClass();
        return new z40(e50Var);
    }

    @Override // defpackage.o0
    public final void j0(Object obj) {
        xi3.p(this.d);
    }

    @Override // defpackage.je0
    public final Object l() {
        return this.d.l();
    }

    @Override // defpackage.je0
    public final Object o(co0 co0Var) {
        return this.d.o(co0Var);
    }

    @Override // defpackage.xi3
    public final Object q(co0 co0Var, Object obj) {
        return this.d.q(co0Var, obj);
    }

    @Override // defpackage.xi3
    public final Object w(Object obj) {
        return this.d.w(obj);
    }

    @Override // defpackage.je0
    public final Object y(ti0 ti0Var) {
        e50 e50Var = this.d;
        e50Var.getClass();
        return e50.F(e50Var, ti0Var);
    }
}
