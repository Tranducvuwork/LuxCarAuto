package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class tf1 implements Cloneable {
    public final ag1 a;
    public ag1 b;

    public tf1(ag1 ag1Var) {
        this.a = ag1Var;
        if (ag1Var.g()) {
            b.i("Default instance must be immutable.");
            throw null;
        }
        this.b = ag1Var.i();
    }

    public final ag1 a() {
        ag1 ag1VarB = b();
        ag1VarB.getClass();
        if (ag1.f(ag1VarB, true)) {
            return ag1VarB;
        }
        throw new w84();
    }

    public final ag1 b() {
        boolean zG = this.b.g();
        ag1 ag1Var = this.b;
        if (!zG) {
            return ag1Var;
        }
        ag1Var.getClass();
        g63 g63Var = g63.c;
        g63Var.getClass();
        g63Var.a(ag1Var.getClass()).b(ag1Var);
        ag1Var.h();
        return this.b;
    }

    public final void c() {
        if (this.b.g()) {
            return;
        }
        ag1 ag1VarI = this.a.i();
        ag1 ag1Var = this.b;
        g63 g63Var = g63.c;
        g63Var.getClass();
        g63Var.a(ag1VarI.getClass()).a(ag1VarI, ag1Var);
        this.b = ag1VarI;
    }

    public final Object clone() {
        tf1 tf1Var = (tf1) this.a.c(5);
        tf1Var.b = b();
        return tf1Var;
    }
}
