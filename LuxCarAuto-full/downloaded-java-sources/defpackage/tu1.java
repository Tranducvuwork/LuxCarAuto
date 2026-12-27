package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class tu1 implements i93, fp0 {
    public final cp0 a;
    public final me1 b;
    public final bo0 c;
    public tt3 d;

    public tu1(cp0 cp0Var, me1 me1Var) {
        this.a = cp0Var;
        this.b = me1Var;
        this.c = tn0.b(cp0Var.t(this));
    }

    @Override // defpackage.i93
    public final void d() throws Throwable {
        tt3 tt3Var = this.d;
        if (tt3Var != null) {
            tt3Var.E(new lc1((byte) 1));
        }
        this.d = null;
    }

    @Override // defpackage.i93
    public final void f() throws Throwable {
        tt3 tt3Var = this.d;
        if (tt3Var != null) {
            tt3Var.E(new lc1((byte) 1));
        }
        this.d = null;
    }

    @Override // defpackage.i93
    public final void g() {
        tt3 tt3Var = this.d;
        if (tt3Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            tt3Var.a(cancellationException);
        }
        this.d = v74.x(this.c, null, null, this.b, 3);
    }

    @Override // defpackage.ap0
    public final bp0 getKey() {
        return pa.R;
    }

    @Override // defpackage.fp0
    public final void i(cp0 cp0Var, Throwable th) throws Throwable {
        ml0 ml0Var = (ml0) cp0Var.v(ml0.b);
        if (ml0Var != null) {
            xk0.c0(th, new x30(ml0Var, this, (byte) 9));
        }
        fp0 fp0Var = (fp0) this.a.v(pa.R);
        if (fp0Var == null) {
            throw th;
        }
        fp0Var.i(cp0Var, th);
    }

    @Override // defpackage.cp0
    public final Object k(me1 me1Var, Object obj) {
        return me1Var.invoke(obj, this);
    }

    @Override // defpackage.cp0
    public final cp0 m(bp0 bp0Var) {
        return ul0.N(this, bp0Var);
    }

    @Override // defpackage.cp0
    public final cp0 t(cp0 cp0Var) {
        return ul0.R(this, cp0Var);
    }

    @Override // defpackage.cp0
    public final ap0 v(bp0 bp0Var) {
        return ul0.E(this, bp0Var);
    }
}
