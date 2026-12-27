package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public final class hd8 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b;
    public static final /* synthetic */ AtomicIntegerFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = rv.a;
        f = unsafe.objectFieldOffset(hd8.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(hd8.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(hd8.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(hd8.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(hd8.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(hd8.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final db7 a(db7 db7Var) {
        if (b() == 127) {
            return db7Var;
        }
        if (db7Var.b) {
            c.incrementAndGet(this);
        }
        int intVolatile = rv.a.getIntVolatile(this, g) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, db7Var);
                b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        return rv.a.getIntVolatile(this, g) - rv.a.getIntVolatile(this, e);
    }

    public final db7 c() {
        db7 db7Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
            hd8 hd8Var = this;
            if (unsafe.compareAndSwapInt(hd8Var, j, intVolatile, intVolatile + 1) && (db7Var = (db7) hd8Var.a.getAndSet(i, null)) != null) {
                if (db7Var.b) {
                    c.decrementAndGet(hd8Var);
                }
                return db7Var;
            }
            this = hd8Var;
        }
    }

    public final db7 d(int i, boolean z) {
        int i2 = i & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        AtomicReferenceArray atomicReferenceArray = this.a;
        db7 db7Var = (db7) atomicReferenceArray.get(i2);
        if (db7Var != null && db7Var.b == z) {
            while (!atomicReferenceArray.compareAndSet(i2, db7Var, null)) {
                if (atomicReferenceArray.get(i2) != db7Var) {
                }
            }
            if (z) {
                c.decrementAndGet(this);
            }
            return db7Var;
        }
        return null;
    }
}
