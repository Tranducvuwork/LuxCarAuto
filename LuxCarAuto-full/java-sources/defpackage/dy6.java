package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dy6 extends p47 {
    public float c;

    public dy6(float f, long j) {
        super(j);
        this.c = f;
    }

    @Override // defpackage.p47
    public final void a(p47 p47Var) {
        p47Var.getClass();
        this.c = ((dy6) p47Var).c;
    }

    @Override // defpackage.p47
    public final p47 b(long j) {
        return new dy6(this.c, j);
    }
}
