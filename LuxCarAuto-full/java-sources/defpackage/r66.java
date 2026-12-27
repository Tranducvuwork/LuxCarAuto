package defpackage;

import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class r66 extends Thread {
    public final byte a;

    public r66(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.a = (byte) 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.a);
        super.run();
    }
}
