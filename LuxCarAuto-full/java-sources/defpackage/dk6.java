package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dk6 {
    public final long a;
    public final bl6 b;
    public final long c;
    public zr d = zr.k;
    public bu4 e;
    public final qn0 f;
    public final lr4 g;

    public dk6(long j, bl6 bl6Var, long j2) {
        this.a = j;
        this.b = bl6Var;
        this.c = j2;
        qn0 qn0Var = new qn0();
        this.f = qn0Var;
        lr4 lr4VarB = wj8.b(new wk6(bl6Var, j, new ck6(this, (byte) 3)), qn0Var);
        cs5.a.getClass();
        this.g = p99.b(lr4VarB, f89.b);
    }

    public final void a() {
        ck6 ck6Var = new ck6(this, (byte) 0);
        ck6 ck6Var2 = new ck6(this, (byte) 1);
        ck6 ck6Var3 = new ck6(this, (byte) 2);
        qn0 qn0Var = this.f;
        long j = this.a;
        bu4 bu4Var = new bu4(j, ck6Var, ck6Var2, ck6Var3, qn0Var);
        bl6 bl6Var = this.b;
        jw4 jw4Var = bl6Var.c;
        if (j == 0) {
            r93.a("The selectable contains an invalid id: " + j);
        }
        if (jw4Var.b(j)) {
            r93.a("Another selectable with the id: " + j + " has already subscribed.");
        }
        jw4Var.i(j, bu4Var);
        bl6Var.b.add(bu4Var);
        bl6Var.a = false;
        this.e = bu4Var;
    }

    public final void b() {
        bu4 bu4Var = this.e;
        if (bu4Var != null) {
            bl6 bl6Var = this.b;
            jw4 jw4Var = bl6Var.c;
            long j = bu4Var.a;
            if (jw4Var.b(j)) {
                bl6Var.b.remove(bu4Var);
                jw4Var.g(j);
                zj6 zj6Var = bl6Var.j;
                if (zj6Var != null) {
                    zj6Var.invoke(Long.valueOf(j));
                }
            }
            this.e = null;
        }
    }

    public final void c(pf7 pf7Var) {
        zj6 zj6Var;
        pf7 pf7Var2 = (pf7) this.d.c;
        if (pf7Var2 != null && !pd3.g(pf7Var2.a.a, pf7Var.a.a) && (zj6Var = this.b.i) != null) {
            zj6Var.invoke(Long.valueOf(this.a));
        }
        this.d = zr.l(this.d, null, pf7Var, null, 5);
    }
}
