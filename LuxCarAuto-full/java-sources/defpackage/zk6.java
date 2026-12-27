package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zk6 implements ed7 {
    public long a = 9205357640488583168L;
    public long b = 9205357640488583168L;
    public long c = 0;
    public vj6 d = mf9.k;
    public final /* synthetic */ xk6 e;
    public final /* synthetic */ xk6 f;
    public final /* synthetic */ bl6 g;

    public zk6(xk6 xk6Var, xk6 xk6Var2, bl6 bl6Var) {
        this.e = xk6Var;
        this.f = xk6Var2;
        this.g = bl6Var;
    }

    @Override // defpackage.ed7
    public final void a(long j, vj6 vj6Var) {
        this.d = vj6Var;
        nk3 nk3Var = (nk3) this.f.invoke();
        if (nk3Var != null) {
            if (!nk3Var.k()) {
                return;
            }
            this.g.d(nk3Var, j, this.d, true);
            this.a = j;
            this.b = nk3Var.S(0L);
        }
        if (cl6.a(this.g, ((Number) this.e.invoke()).longValue())) {
            this.c = 0L;
        }
    }

    @Override // defpackage.ed7
    public final void b() {
        long jLongValue = ((Number) this.e.invoke()).longValue();
        bl6 bl6Var = this.g;
        if (cl6.a(bl6Var, jLongValue)) {
            bl6Var.c();
        }
        this.a = 9205357640488583168L;
        this.b = 9205357640488583168L;
    }

    @Override // defpackage.ed7
    public final void c() {
    }

    @Override // defpackage.ed7
    public final void d() {
    }

    @Override // defpackage.ed7
    public final void e(long j) {
        nk3 nk3Var = (nk3) this.f.invoke();
        if (nk3Var == null || !nk3Var.k()) {
            return;
        }
        long jLongValue = ((Number) this.e.invoke()).longValue();
        bl6 bl6Var = this.g;
        if (cl6.a(bl6Var, jLongValue)) {
            this.c = m75.f(this.c, j);
            long jE = m75.e(m75.f(this.a, this.c), m75.e(nk3Var.S(0L), this.b));
            if (bl6Var.b(nk3Var, jE, this.a, this.d, true)) {
                this.a = jE;
                this.b = nk3Var.S(0L);
                this.c = 0L;
            }
        }
    }

    @Override // defpackage.ed7
    public final void onCancel() {
        long jLongValue = ((Number) this.e.invoke()).longValue();
        bl6 bl6Var = this.g;
        if (cl6.a(bl6Var, jLongValue)) {
            bl6Var.c();
        }
        this.a = 9205357640488583168L;
        this.b = 9205357640488583168L;
    }
}
