package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q73 implements eu3, d81, ze1 {
    public final /* synthetic */ gu3 a;
    private final rs1 job;

    public q73(gu3 gu3Var, tt3 tt3Var) {
        this.a = gu3Var;
        this.job = tt3Var;
    }

    @Override // defpackage.d81
    public final Object a(e81 e81Var, co0 co0Var) {
        this.a.a(e81Var, co0Var);
        return mp0.a;
    }

    @Override // defpackage.ze1
    public final d81 b(cp0 cp0Var, int i, x40 x40Var) {
        return (((i < 0 || i >= 2) && i != -2) || x40Var != x40.b) ? g9.o(this, cp0Var, i, x40Var) : this;
    }

    @Override // defpackage.eu3
    public final Object getValue() {
        return this.a.getValue();
    }
}
