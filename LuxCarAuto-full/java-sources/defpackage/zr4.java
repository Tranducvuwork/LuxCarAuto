package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class zr4 extends e1 implements Runnable {
    public final Runnable h;

    public zr4(Runnable runnable) {
        runnable.getClass();
        this.h = runnable;
    }

    @Override // defpackage.i1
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
