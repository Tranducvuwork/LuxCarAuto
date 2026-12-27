package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fy6 extends p47 {
    public long c;

    public fy6(long j, long j2) {
        super(j);
        this.c = j2;
    }

    @Override // defpackage.p47
    public final void a(p47 p47Var) {
        p47Var.getClass();
        this.c = ((fy6) p47Var).c;
    }

    @Override // defpackage.p47
    public final p47 b(long j) {
        return new fy6(j, this.c);
    }
}
