package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i51 extends j51 {
    public final Runnable c;

    public i51(long j, Runnable runnable) {
        super(j);
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    @Override // defpackage.j51
    public final String toString() {
        return super.toString() + this.c;
    }
}
