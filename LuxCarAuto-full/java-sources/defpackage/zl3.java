package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zl3 implements u77 {
    public final ew4 a;
    public final /* synthetic */ am3 b;
    public final /* synthetic */ Object c;

    public zl3(am3 am3Var, Object obj) {
        this.b = am3Var;
        this.c = obj;
        int[] iArr = xb3.a;
        this.a = new ew4();
    }

    @Override // defpackage.u77
    public final void a() {
        this.b.g(this.c);
    }

    @Override // defpackage.u77
    public final void b(ah ahVar) {
        m15 m15Var;
        nl3 nl3Var = (nl3) this.b.k.g(this.c);
        kr4 kr4Var = (nl3Var == null || (m15Var = nl3Var.K) == null) ? null : m15Var.f;
        if (kr4Var == null || !kr4Var.p) {
            return;
        }
        o09.e(kr4Var, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", ahVar);
    }

    @Override // defpackage.u77
    public final long c(int i) {
        nl3 nl3Var = (nl3) this.b.k.g(this.c);
        if (nl3Var == null || !nl3Var.I()) {
            return 0L;
        }
        int i2 = ((gx4) ((ow4) nl3Var.n()).b).c;
        if (i < 0 || i >= i2) {
            o93.d("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        }
        if (!this.a.c(i)) {
            return 0L;
        }
        return (((long) ((nl3) ((ow4) nl3Var.n()).get(i)).L.p.a) << 32) | (((long) ((nl3) ((ow4) nl3Var.n()).get(i)).L.p.b) & 4294967295L);
    }

    @Override // defpackage.u77
    public final int d() {
        nl3 nl3Var = (nl3) this.b.k.g(this.c);
        if (nl3Var != null) {
            return ((gx4) ((ow4) nl3Var.n()).b).c;
        }
        return 0;
    }

    @Override // defpackage.u77
    public final void e(int i, long j) {
        am3 am3Var = this.b;
        nl3 nl3Var = (nl3) am3Var.k.g(this.c);
        if (nl3Var == null || !nl3Var.I()) {
            return;
        }
        int i2 = ((gx4) ((ow4) nl3Var.n()).b).c;
        if (i < 0 || i >= i2) {
            o93.d("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        }
        if (nl3Var.J()) {
            o93.a("Pre-measure called on node that is not placed");
        }
        nl3 nl3Var2 = am3Var.a;
        nl3Var2.s = true;
        ql3.a(nl3Var).w((nl3) ((ow4) nl3Var.n()).get(i), j);
        nl3Var2.s = false;
        this.a.a(i);
    }
}
