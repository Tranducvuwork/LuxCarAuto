package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hy6 extends p47 {
    public Object c;

    public hy6(long j, Object obj) {
        super(j);
        this.c = obj;
    }

    @Override // defpackage.p47
    public final void a(p47 p47Var) {
        p47Var.getClass();
        this.c = ((hy6) p47Var).c;
    }

    @Override // defpackage.p47
    public final p47 b(long j) {
        return new hy6(j, this.c);
    }
}
