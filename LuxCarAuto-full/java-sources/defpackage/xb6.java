package defpackage;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.Deque;

/* JADX INFO: loaded from: classes2.dex */
public final class xb6 implements Runnable {
    public final /* synthetic */ byte a;
    public final Runnable b;

    public /* synthetic */ xb6(Runnable runnable, byte b) {
        this.a = b;
        this.b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Runnable runnable = this.b;
        switch (b) {
            case 0:
                try {
                    runnable.run();
                } catch (Exception e) {
                    Log.e("TransportRuntime.Executor", "Background execution failure.", e);
                    return;
                }
                break;
            case 1:
                Deque deque = (Deque) gq4.b.get();
                z99.f(deque);
                deque.add(runnable);
                if (deque.size() <= 1) {
                    do {
                        runnable.run();
                        deque.removeFirst();
                        runnable = (Runnable) deque.peekFirst();
                    } while (runnable != null);
                }
                break;
            default:
                gq4.b.set(new ArrayDeque());
                runnable.run();
                break;
        }
    }
}
