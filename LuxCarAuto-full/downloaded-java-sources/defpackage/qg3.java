package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class qg3 extends bm0 implements cm2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(qg3.class, "cleanedAndPointers$volatile");
    public static final /* synthetic */ long f = om.a.objectFieldOffset(qg3.class.getDeclaredField("cleanedAndPointers$volatile"));
    private volatile /* synthetic */ int cleanedAndPointers$volatile;
    public final long d;

    public qg3(long j, qg3 qg3Var, int i) {
        super(qg3Var);
        this.d = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // defpackage.bm0
    public final boolean d() {
        return om.a.getIntVolatile(this, f) == g() && c() != null;
    }

    public final boolean f() {
        return e.addAndGet(this, -65536) == g() && c() != null;
    }

    public abstract int g();

    public abstract void h(int i, cp0 cp0Var);

    public final void i() {
        if (e.incrementAndGet(this) == g()) {
            e();
        }
    }

    public final boolean j() {
        while (true) {
            Unsafe unsafe = om.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == this.g() && this.c() != null) {
                return false;
            }
            qg3 qg3Var = this;
            if (unsafe.compareAndSwapInt(qg3Var, j, intVolatile, intVolatile + KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE)) {
                return true;
            }
            this = qg3Var;
        }
    }
}
