package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rq3 extends ou3 {
    public iy2 c;
    public int d;

    public rq3(long j, iy2 iy2Var) {
        super(j);
        this.c = iy2Var;
    }

    @Override // defpackage.ou3
    public final void a(ou3 ou3Var) {
        ou3Var.getClass();
        rq3 rq3Var = (rq3) ou3Var;
        synchronized (ba2.f0) {
            this.c = rq3Var.c;
            this.d = rq3Var.d;
        }
    }

    @Override // defpackage.ou3
    public final ou3 b(long j) {
        return new rq3(j, this.c);
    }
}
