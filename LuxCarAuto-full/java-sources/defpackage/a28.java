package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a28 implements yz4 {
    public final /* synthetic */ n68 a;
    public final /* synthetic */ c05 b;

    public a28(n68 n68Var, c05 c05Var) {
        this.a = n68Var;
        this.b = c05Var;
    }

    @Override // defpackage.yz4
    public final Object G0(long j, long j2, nk1 nk1Var) {
        n68 n68Var = this.a;
        if (!(n68Var != null ? pd3.g(n68Var.a, Boolean.TRUE) : false)) {
            j2 = 0;
        }
        return new gv7(j2);
    }

    @Override // defpackage.yz4
    public final long P(int i, long j) {
        n68 n68Var = this.a;
        if (!(n68Var != null ? pd3.g(n68Var.a, Boolean.FALSE) : false)) {
            return 0L;
        }
        this.b.b(i, 0L, j);
        return j;
    }

    @Override // defpackage.yz4
    public final long u0(int i, long j, long j2) {
        n68 n68Var = this.a;
        if (n68Var != null ? pd3.g(n68Var.a, Boolean.TRUE) : false) {
            return j2;
        }
        return 0L;
    }
}
