package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class kr4 implements tx1 {
    public mk1 b;
    public int c;
    public kr4 e;
    public kr4 f;
    public c65 g;
    public q15 h;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public hl2 n;
    public boolean p;
    public kr4 a = this;
    public int d = -1;

    public final am1 Q0() {
        mk1 mk1Var = this.b;
        if (mk1Var != null) {
            return mk1Var;
        }
        mk1 mk1VarA = g49.a(f69.j(this).getCoroutineContext().plus(new ye3((we3) f69.j(this).getCoroutineContext().get(rf9.g))));
        this.b = mk1VarA;
        return mk1VarA;
    }

    public boolean R0() {
        return !(this instanceof vf0);
    }

    public void S0() {
        if (this.p) {
            o93.b("node attached multiple times");
        }
        if (this.h == null) {
            o93.b("attach invoked on a node without a coordinator");
        }
        this.p = true;
        this.l = true;
    }

    public void T0() {
        if (!this.p) {
            o93.b("Cannot detach a node that is not attached");
        }
        if (this.l) {
            o93.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.m) {
            o93.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.p = false;
        mk1 mk1Var = this.b;
        if (mk1Var != null) {
            g49.c(mk1Var, new pr4((byte) 2, "The Modifier.Node was detached"));
            this.b = null;
        }
    }

    public void U0() {
    }

    public void V0() {
    }

    public void W0() {
    }

    public void X0() {
        if (!this.p) {
            o93.b("reset() called on an unattached node");
        }
        W0();
    }

    public void Y0() {
        if (!this.p) {
            o93.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.l) {
            o93.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.l = false;
        U0();
        this.m = true;
    }

    public void Z0() {
        if (!this.p) {
            o93.b("node detached multiple times");
        }
        if (this.h == null) {
            o93.b("detach invoked on a node without a coordinator");
        }
        if (!this.m) {
            o93.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.m = false;
        hl2 hl2Var = this.n;
        if (hl2Var != null) {
            hl2Var.invoke();
        }
        V0();
    }

    public void a1(kr4 kr4Var) {
        this.a = kr4Var;
    }

    public void b1(q15 q15Var) {
        this.h = q15Var;
    }
}
