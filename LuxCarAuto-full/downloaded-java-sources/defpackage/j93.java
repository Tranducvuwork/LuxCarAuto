package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j93 extends p0 implements fp0 {
    public final /* synthetic */ ml0 b;
    public final /* synthetic */ k93 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public j93(ml0 ml0Var, k93 k93Var) {
        pa paVar = pa.R;
        this.b = ml0Var;
        this.c = k93Var;
        super(paVar);
    }

    @Override // defpackage.fp0
    public final void i(cp0 cp0Var, Throwable th) throws Throwable {
        ml0 ml0Var = this.b;
        k93 k93Var = this.c;
        xk0.c0(th, new x30(ml0Var, k93Var, (byte) 9));
        fp0 fp0Var = (fp0) k93Var.a.v(pa.R);
        if (fp0Var == null) {
            throw th;
        }
        fp0Var.i(cp0Var, th);
    }
}
