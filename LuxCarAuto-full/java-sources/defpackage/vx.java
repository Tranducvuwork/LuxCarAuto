package defpackage;

import android.os.Process;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes2.dex */
public final class vx extends Thread {
    public final /* synthetic */ byte a = 0;

    public /* synthetic */ vx(String str) {
        super(str);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        ReentrantLock reentrantLock;
        wx wxVarB;
        switch (this.a) {
            case 0:
                break;
            default:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            wait();
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
                break;
        }
        while (true) {
            try {
                reentrantLock = wx.j;
                reentrantLock.lock();
                try {
                    wxVarB = df9.b();
                } finally {
                    reentrantLock.unlock();
                }
            } catch (InterruptedException unused2) {
            }
            if (wxVarB == wx.i) {
                wx.i = null;
                return;
            } else {
                reentrantLock.unlock();
                if (wxVarB != null) {
                    wxVarB.j();
                }
            }
        }
    }

    public /* synthetic */ vx(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
    }
}
