package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class im3 extends f2 {
    public long a;
    public i70 b;

    @Override // defpackage.f2
    public final boolean a(e2 e2Var) {
        hm3 hm3Var = (hm3) e2Var;
        if (this.a >= 0) {
            return false;
        }
        long j = hm3Var.j;
        if (j < hm3Var.k) {
            hm3Var.k = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.f2
    public final co0[] b(e2 e2Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((hm3) e2Var).w(j);
    }
}
