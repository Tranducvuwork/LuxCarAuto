package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class ip4 {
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
        Unsafe unsafe = om.a;
        f = unsafe.objectFieldOffset(ip4.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(ip4.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(ip4.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(ip4.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(ip4.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(ip4.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final by3 a(by3 by3Var) {
        if (b() == 127) {
            return by3Var;
        }
        if (by3Var.b) {
            c.incrementAndGet(this);
        }
        int intVolatile = om.a.getIntVolatile(this, g) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, by3Var);
                b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        return om.a.getIntVolatile(this, g) - om.a.getIntVolatile(this, e);
    }

    public final by3 c() {
        by3 by3Var;
        while (true) {
            Unsafe unsafe = om.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
            ip4 ip4Var = this;
            if (unsafe.compareAndSwapInt(ip4Var, j, intVolatile, intVolatile + 1) && (by3Var = (by3) ip4Var.a.getAndSet(i, null)) != null) {
                if (by3Var.b) {
                    c.decrementAndGet(ip4Var);
                }
                return by3Var;
            }
            this = ip4Var;
        }
    }

    public final by3 d(int i, boolean z) {
        int i2 = i & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        AtomicReferenceArray atomicReferenceArray = this.a;
        by3 by3Var = (by3) atomicReferenceArray.get(i2);
        if (by3Var != null && by3Var.b == z) {
            while (!atomicReferenceArray.compareAndSet(i2, by3Var, null)) {
                if (atomicReferenceArray.get(i2) != by3Var) {
                }
            }
            if (z) {
                c.decrementAndGet(this);
            }
            return by3Var;
        }
        return null;
    }
}
