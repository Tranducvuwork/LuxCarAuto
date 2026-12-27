package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public final class sx4 extends wl6 implements qx4 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(sx4.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long j = rv.a.objectFieldOffset(sx4.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public sx4() {
        super(1);
        this.owner$volatile = h69.a;
    }

    public final boolean e() {
        return Math.max(rv.a.getIntVolatile(this, wl6.f), 0) == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        r5 = defpackage.sx4.i;
        r2 = r0.b;
        r5.set(r2, null);
        r5 = r0.a;
        r5.B(r1, r5.c, new defpackage.vs((java.lang.Object) new defpackage.ga3(r2, r0, 18), (byte) 5));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.nk1 r6) {
        /*
            r5 = this;
            boolean r0 = r5.g()
            vq7 r1 = defpackage.vq7.a
            if (r0 != 0) goto L50
            nk1 r6 = defpackage.cf9.d(r6)
            bs0 r6 = defpackage.no8.i(r6)
            rx4 r0 = new rx4     // Catch: java.lang.Throwable -> L51
            r0.<init>(r5, r6)     // Catch: java.lang.Throwable -> L51
        L15:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r2 = defpackage.wl6.e     // Catch: java.lang.Throwable -> L51
            int r2 = r2.getAndDecrement(r5)     // Catch: java.lang.Throwable -> L51
            int r3 = r5.a     // Catch: java.lang.Throwable -> L51
            if (r2 > r3) goto L15
            if (r2 <= 0) goto L3e
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = defpackage.sx4.i     // Catch: java.lang.Throwable -> L51
            sx4 r2 = r0.b     // Catch: java.lang.Throwable -> L51
            r3 = 0
            r5.set(r2, r3)     // Catch: java.lang.Throwable -> L51
            bs0 r5 = r0.a     // Catch: java.lang.Throwable -> L51
            ga3 r3 = new ga3     // Catch: java.lang.Throwable -> L51
            r4 = 18
            r3.<init>(r2, r0, r4)     // Catch: java.lang.Throwable -> L51
            int r0 = r5.c     // Catch: java.lang.Throwable -> L51
            vs r2 = new vs     // Catch: java.lang.Throwable -> L51
            r4 = 5
            r2.<init>(r3, r4)     // Catch: java.lang.Throwable -> L51
            r5.B(r1, r0, r2)     // Catch: java.lang.Throwable -> L51
            goto L44
        L3e:
            boolean r2 = r5.c(r0)     // Catch: java.lang.Throwable -> L51
            if (r2 == 0) goto L15
        L44:
            java.lang.Object r5 = r6.p()
            bm1 r6 = defpackage.bm1.a
            if (r5 == r6) goto L4d
            r5 = r1
        L4d:
            if (r5 != r6) goto L50
            return r5
        L50:
            return r1
        L51:
            r5 = move-exception
            r6.A()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx4.f(nk1):java.lang.Object");
    }

    public final boolean g() {
        sx4 sx4Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j2 = wl6.f;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            if (intVolatile > this.a) {
                while (true) {
                    Unsafe unsafe2 = rv.a;
                    long j3 = wl6.f;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j3);
                    int i2 = this.a;
                    if (intVolatile2 <= i2) {
                        sx4Var = this;
                        break;
                    }
                    sx4 sx4Var2 = this;
                    sx4Var = sx4Var2;
                    if (!unsafe2.compareAndSwapInt(sx4Var2, j3, intVolatile2, i2)) {
                        this = sx4Var;
                    }
                }
            } else {
                sx4Var = this;
                if (intVolatile <= 0) {
                    return false;
                }
                if (unsafe.compareAndSwapInt(sx4Var, j2, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(sx4Var, j, (Object) null);
                    return true;
                }
            }
            this = sx4Var;
        }
    }

    public final void h(Object obj) {
        while (this.e()) {
            Unsafe unsafe = rv.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            ej1 ej1Var = h69.a;
            if (objectVolatile != ej1Var) {
                if (objectVolatile != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + objectVolatile + ", but " + obj + " is expected").toString());
                }
                while (true) {
                    Unsafe unsafe2 = rv.a;
                    sx4 sx4Var = this;
                    if (unsafe2.compareAndSwapObject(sx4Var, j, objectVolatile, ej1Var)) {
                        sx4Var.d();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(sx4Var, j2) != objectVolatile) {
                            this = sx4Var;
                            break;
                        }
                        this = sx4Var;
                    }
                }
            }
        }
        lj0.q("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + nr1.f0(this) + "[isLocked=" + e() + ",owner=" + rv.a.getObjectVolatile(this, j) + ']';
    }
}
