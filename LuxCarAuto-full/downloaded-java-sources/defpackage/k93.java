package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k93 implements lp0, i93 {
    public static final l70 d = new l70(0);
    public final cp0 a;
    public final k93 b = this;
    public volatile cp0 c;

    public k93(cp0 cp0Var) {
        this.a = cp0Var;
    }

    public final void a() {
        synchronized (this.b) {
            cp0 cp0Var = this.c;
            if (cp0Var == null) {
                this.c = d;
            } else {
                lc1 lc1Var = new lc1((byte) 0);
                rs1 rs1Var = (rs1) cp0Var.v(pa.g0);
                if (rs1Var != null) {
                    rs1Var.a(lc1Var);
                }
            }
        }
    }

    @Override // defpackage.i93
    public final void d() {
        a();
    }

    @Override // defpackage.i93
    public final void f() {
        a();
    }

    @Override // defpackage.i93
    public final void g() {
    }

    @Override // defpackage.lp0
    public final cp0 s() {
        cp0 cp0VarT;
        cp0 cp0Var = this.c;
        if (cp0Var == null || cp0Var == d) {
            ml0 ml0Var = (ml0) this.a.v(ml0.b);
            cp0 j93Var = ml0Var != null ? new j93(ml0Var, this) : a41.a;
            synchronized (this.b) {
                cp0 cp0Var2 = this.c;
                if (cp0Var2 == null) {
                    cp0 cp0Var3 = this.a;
                    cp0VarT = cp0Var3.t(new ts1((rs1) cp0Var3.v(pa.g0))).t(a41.a).t(j93Var);
                } else if (cp0Var2 == d) {
                    cp0 cp0Var4 = this.a;
                    ts1 ts1Var = new ts1((rs1) cp0Var4.v(pa.g0));
                    ts1Var.D(new lc1((byte) 0));
                    cp0VarT = cp0Var4.t(ts1Var).t(a41.a).t(j93Var);
                } else {
                    cp0VarT = cp0Var2;
                }
                this.c = cp0VarT;
            }
            cp0Var = cp0VarT;
        }
        cp0Var.getClass();
        return cp0Var;
    }
}
