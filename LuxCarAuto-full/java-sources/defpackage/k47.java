package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k47 extends p47 {
    public t2 c;
    public int d;
    public int e;

    public k47(long j, t2 t2Var) {
        super(j);
        this.c = t2Var;
    }

    @Override // defpackage.p47
    public final void a(p47 p47Var) {
        synchronized (w99.a) {
            p47Var.getClass();
            this.c = ((k47) p47Var).c;
            this.d = ((k47) p47Var).d;
            this.e = ((k47) p47Var).e;
        }
    }

    @Override // defpackage.p47
    public final p47 b(long j) {
        return new k47(j, this.c);
    }
}
