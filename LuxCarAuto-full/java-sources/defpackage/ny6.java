package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ny6 extends p47 {
    public kj5 c;
    public int d;

    public ny6(long j, kj5 kj5Var) {
        super(j);
        this.c = kj5Var;
    }

    @Override // defpackage.p47
    public final void a(p47 p47Var) {
        p47Var.getClass();
        ny6 ny6Var = (ny6) p47Var;
        synchronized (x99.a) {
            this.c = ny6Var.c;
            this.d = ny6Var.d;
        }
    }

    @Override // defpackage.p47
    public final p47 b(long j) {
        return new ny6(j, this.c);
    }
}
