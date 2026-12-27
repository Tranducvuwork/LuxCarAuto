package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class hb2 extends ib2 {
    public final Runnable c;

    public hb2(long j, Runnable runnable) {
        super(j);
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    @Override // defpackage.ib2
    public final String toString() {
        return super.toString() + this.c;
    }
}
