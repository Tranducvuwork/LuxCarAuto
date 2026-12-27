package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dw1 implements tv3 {
    public final wi2 a;
    public final /* synthetic */ fw1 b;
    public final /* synthetic */ Object c;

    public dw1(fw1 fw1Var, Object obj) {
        this.b = fw1Var;
        this.c = obj;
        int[] iArr = eq1.a;
        this.a = new wi2();
    }

    @Override // defpackage.tv3
    public final void a() {
        this.b.g(this.c);
    }

    @Override // defpackage.tv3
    public final void b(zb zbVar) {
        ll2 ll2Var;
        rv1 rv1Var = (rv1) this.b.k.g(this.c);
        tg2 tg2Var = (rv1Var == null || (ll2Var = rv1Var.K) == null) ? null : ll2Var.f;
        if (tg2Var == null || !tg2Var.p) {
            return;
        }
        jh3.E(tg2Var, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", zbVar);
    }

    @Override // defpackage.tv3
    public final long c(int i) {
        rv1 rv1Var = (rv1) this.b.k.g(this.c);
        if (rv1Var == null || !rv1Var.I()) {
            return 0L;
        }
        int i2 = ((xj2) ((fj2) rv1Var.n()).b).c;
        if (i < 0 || i >= i2) {
            qo1.d("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        }
        if (!this.a.c(i)) {
            return 0L;
        }
        return (((long) ((rv1) ((fj2) rv1Var.n()).get(i)).L.p.a) << 32) | (((long) ((rv1) ((fj2) rv1Var.n()).get(i)).L.p.b) & 4294967295L);
    }

    @Override // defpackage.tv3
    public final int d() {
        rv1 rv1Var = (rv1) this.b.k.g(this.c);
        if (rv1Var != null) {
            return ((xj2) ((fj2) rv1Var.n()).b).c;
        }
        return 0;
    }

    @Override // defpackage.tv3
    public final void e(int i, long j) {
        fw1 fw1Var = this.b;
        rv1 rv1Var = (rv1) fw1Var.k.g(this.c);
        if (rv1Var == null || !rv1Var.I()) {
            return;
        }
        int i2 = ((xj2) ((fj2) rv1Var.n()).b).c;
        if (i < 0 || i >= i2) {
            qo1.d("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        }
        if (rv1Var.J()) {
            qo1.a("Pre-measure called on node that is not placed");
        }
        rv1 rv1Var2 = fw1Var.a;
        rv1Var2.s = true;
        uv1.a(rv1Var).v((rv1) ((fj2) rv1Var.n()).get(i), j);
        rv1Var2.s = false;
        this.a.a(i);
    }
}
