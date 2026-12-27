package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class xr2 implements Cloneable {
    public final es2 a;
    public es2 b;

    public xr2(es2 es2Var) {
        this.a = es2Var;
        if (es2Var.g()) {
            lj0.k("Default instance must be immutable.");
            throw null;
        }
        this.b = es2Var.i();
    }

    public final es2 a() {
        es2 es2VarB = b();
        es2VarB.getClass();
        if (es2.f(es2VarB, true)) {
            return es2VarB;
        }
        throw new rq7();
    }

    public final es2 b() {
        boolean zG = this.b.g();
        es2 es2Var = this.b;
        if (!zG) {
            return es2Var;
        }
        es2Var.getClass();
        dy5 dy5Var = dy5.c;
        dy5Var.getClass();
        dy5Var.a(es2Var.getClass()).b(es2Var);
        es2Var.h();
        return this.b;
    }

    public final void c() {
        if (this.b.g()) {
            return;
        }
        es2 es2VarI = this.a.i();
        es2 es2Var = this.b;
        dy5 dy5Var = dy5.c;
        dy5Var.getClass();
        dy5Var.a(es2VarI.getClass()).a(es2VarI, es2Var);
        this.b = es2VarI;
    }

    public final Object clone() {
        xr2 xr2Var = (xr2) this.a.c(5);
        xr2Var.b = b();
        return xr2Var;
    }
}
