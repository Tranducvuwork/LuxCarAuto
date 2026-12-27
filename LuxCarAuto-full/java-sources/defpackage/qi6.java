package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public abstract class qi6 extends eh1 implements f25 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(qi6.class, "cleanedAndPointers$volatile");
    public static final /* synthetic */ long f = rv.a.objectFieldOffset(qi6.class.getDeclaredField("cleanedAndPointers$volatile"));
    private volatile /* synthetic */ int cleanedAndPointers$volatile;
    public final long d;

    public qi6(long j, qi6 qi6Var, int i) {
        super(qi6Var);
        this.d = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // defpackage.eh1
    public final boolean d() {
        return rv.a.getIntVolatile(this, f) == g() && c() != null;
    }

    public final boolean f() {
        return e.addAndGet(this, -65536) == g() && c() != null;
    }

    public abstract int g();

    public abstract void h(int i, ql1 ql1Var);

    public final void i() {
        if (e.incrementAndGet(this) == g()) {
            e();
        }
    }

    public final boolean j() {
        while (true) {
            Unsafe unsafe = rv.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == this.g() && this.c() != null) {
                return false;
            }
            qi6 qi6Var = this;
            if (unsafe.compareAndSwapInt(qi6Var, j, intVolatile, intVolatile + KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE)) {
                return true;
            }
            this = qi6Var;
        }
    }
}
