package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eh2 extends x0 implements Runnable {
    public final Runnable h;

    public eh2(Runnable runnable) {
        runnable.getClass();
        this.h = runnable;
    }

    @Override // defpackage.b1
    public final String i() {
        return "task=[" + this.h + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.h.run();
        } catch (Throwable th) {
            l(th);
            throw th;
        }
    }
}
