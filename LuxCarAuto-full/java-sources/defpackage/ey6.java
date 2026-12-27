package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ey6 extends p47 {
    public int c;

    public ey6(long j, int i) {
        super(j);
        this.c = i;
    }

    @Override // defpackage.p47
    public final void a(p47 p47Var) {
        p47Var.getClass();
        this.c = ((ey6) p47Var).c;
    }

    @Override // defpackage.p47
    public final p47 b(long j) {
        return new ey6(j, this.c);
    }
}
