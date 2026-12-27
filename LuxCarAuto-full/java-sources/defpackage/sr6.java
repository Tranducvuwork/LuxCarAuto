package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class sr6 extends k3 {
    public long a;
    public bs0 b;

    @Override // defpackage.k3
    public final boolean a(j3 j3Var) {
        rr6 rr6Var = (rr6) j3Var;
        if (this.a >= 0) {
            return false;
        }
        long j = rr6Var.j;
        if (j < rr6Var.k) {
            rr6Var.k = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.k3
    public final nk1[] b(j3 j3Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((rr6) j3Var).w(j);
    }
}
