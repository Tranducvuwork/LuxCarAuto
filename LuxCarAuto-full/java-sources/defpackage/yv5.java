package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class yv5 extends t0 implements y21, am6 {
    public final to0 d;

    public yv5(ql1 ql1Var, to0 to0Var) {
        super(ql1Var, true);
        this.d = to0Var;
    }

    @Override // defpackage.df3
    public final void B(CancellationException cancellationException) {
        this.d.b(cancellationException, true);
        A(cancellationException);
    }

    @Override // defpackage.df3, defpackage.we3
    public final void c(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new xe3(D(), null, this);
        }
        B(cancellationException);
    }

    @Override // defpackage.y21
    public final n44 g() {
        return this.d.g();
    }

    @Override // defpackage.y21
    public final Object h() {
        return this.d.h();
    }

    @Override // defpackage.t0
    public final void h0(Throwable th, boolean z) {
        if (this.d.b(th, false) || z) {
            return;
        }
        e49.b(this.c, th);
    }

    @Override // defpackage.y21
    public final Object i(nk1 nk1Var) {
        return this.d.i(nk1Var);
    }

    @Override // defpackage.t0
    public final void i0(Object obj) {
        am6.k(this.d);
    }

    @Override // defpackage.y21
    public final oo0 iterator() {
        to0 to0Var = this.d;
        to0Var.getClass();
        return new oo0(to0Var);
    }

    @Override // defpackage.am6
    public final Object l(nk1 nk1Var, Object obj) {
        return this.d.l(nk1Var, obj);
    }

    @Override // defpackage.am6
    public final Object p(Object obj) {
        return this.d.p(obj);
    }

    @Override // defpackage.y21
    public final Object s(i97 i97Var) {
        to0 to0Var = this.d;
        to0Var.getClass();
        return to0.F(to0Var, i97Var);
    }
}
