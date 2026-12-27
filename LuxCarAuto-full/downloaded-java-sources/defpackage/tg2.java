package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class tg2 implements mv0 {
    public bo0 b;
    public int c;
    public tg2 e;
    public tg2 f;
    public fo2 g;
    public pl2 h;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public x30 n;
    public boolean p;
    public tg2 a = this;
    public int d = -1;

    public final lp0 M0() {
        bo0 bo0Var = this.b;
        if (bo0Var != null) {
            return bo0Var;
        }
        bo0 bo0VarB = tn0.b(ql0.O(this).getCoroutineContext().t(new ts1((rs1) ql0.O(this).getCoroutineContext().v(pa.g0))));
        this.b = bo0VarB;
        return bo0VarB;
    }

    public boolean N0() {
        return !(this instanceof r00);
    }

    public void O0() {
        if (this.p) {
            qo1.b("node attached multiple times");
        }
        if (this.h == null) {
            qo1.b("attach invoked on a node without a coordinator");
        }
        this.p = true;
        this.l = true;
    }

    public void P0() {
        if (!this.p) {
            qo1.b("Cannot detach a node that is not attached");
        }
        if (this.l) {
            qo1.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.m) {
            qo1.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.p = false;
        bo0 bo0Var = this.b;
        if (bo0Var != null) {
            tn0.i(bo0Var, new yg2((byte) 2, "The Modifier.Node was detached"));
            this.b = null;
        }
    }

    public void Q0() {
    }

    public void R0() {
    }

    public void S0() {
    }

    public void T0() {
        if (!this.p) {
            qo1.b("reset() called on an unattached node");
        }
        S0();
    }

    public void U0() {
        if (!this.p) {
            qo1.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.l) {
            qo1.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.l = false;
        Q0();
        this.m = true;
    }

    public void V0() {
        if (!this.p) {
            qo1.b("node detached multiple times");
        }
        if (this.h == null) {
            qo1.b("detach invoked on a node without a coordinator");
        }
        if (!this.m) {
            qo1.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.m = false;
        x30 x30Var = this.n;
        if (x30Var != null) {
            x30Var.invoke();
        }
        R0();
    }

    public void W0(tg2 tg2Var) {
        this.a = tg2Var;
    }

    public void X0(pl2 pl2Var) {
        this.h = pl2Var;
    }
}
