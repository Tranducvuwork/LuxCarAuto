package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ju3 extends ou3 {
    public p1 c;
    public int d;
    public int e;

    public ju3(long j, p1 p1Var) {
        super(j);
        this.c = p1Var;
    }

    @Override // defpackage.ou3
    public final void a(ou3 ou3Var) {
        synchronized (ur1.z) {
            ou3Var.getClass();
            this.c = ((ju3) ou3Var).c;
            this.d = ((ju3) ou3Var).d;
            this.e = ((ju3) ou3Var).e;
        }
    }

    @Override // defpackage.ou3
    public final ou3 b(long j) {
        return new ju3(j, this.c);
    }
}
