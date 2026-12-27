package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class qw1 implements ThreadFactory {
    public final /* synthetic */ byte a;
    public final Object b;

    public qw1(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new AtomicInteger(1);
                break;
            default:
                this.b = new AtomicInteger(0);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setName("arch_disk_io_" + ((AtomicInteger) obj).getAndIncrement());
                return thread;
            case 1:
                return new Thread(runnable, "ModernAsyncTask #" + ((AtomicInteger) obj).getAndIncrement());
            default:
                return ((ThreadFactory) obj).newThread(new xb6(runnable, (byte) 2));
        }
    }

    public /* synthetic */ qw1(ThreadFactory threadFactory) {
        this.a = (byte) 2;
        this.b = threadFactory;
    }
}
