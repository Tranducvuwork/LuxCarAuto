package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public class iz3 {
    public static final /* synthetic */ long a = rv.a.objectFieldOffset(iz3.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new kz3(8, false);

    public final boolean a(Runnable runnable) {
        iz3 iz3Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = a;
            kz3 kz3Var = (kz3) unsafe.getObjectVolatile(this, j);
            int iA = kz3Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                kz3 kz3VarC = kz3Var.c();
                while (true) {
                    Unsafe unsafe2 = rv.a;
                    iz3Var = this;
                    if (unsafe2.compareAndSwapObject(iz3Var, a, kz3Var, kz3VarC) || unsafe2.getObjectVolatile(iz3Var, j) != kz3Var) {
                        break;
                    }
                    this = iz3Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                iz3Var = this;
            }
            this = iz3Var;
        }
    }

    public final void b() {
        iz3 iz3Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = a;
            kz3 kz3Var = (kz3) unsafe.getObjectVolatile(this, j);
            if (kz3Var.b()) {
                return;
            }
            kz3 kz3VarC = kz3Var.c();
            while (true) {
                iz3Var = this;
                if (rv.a.compareAndSwapObject(iz3Var, a, kz3Var, kz3VarC) || rv.a.getObjectVolatile(iz3Var, j) != kz3Var) {
                    break;
                } else {
                    this = iz3Var;
                }
            }
            this = iz3Var;
        }
    }

    public final int c() {
        kz3 kz3Var = (kz3) rv.a.getObjectVolatile(this, a);
        kz3Var.getClass();
        long longVolatile = rv.a.getLongVolatile(kz3Var, kz3.g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    public final Object d() {
        iz3 iz3Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = a;
            kz3 kz3Var = (kz3) unsafe.getObjectVolatile(this, j);
            Object objD = kz3Var.d();
            if (objD != kz3.e) {
                return objD;
            }
            kz3 kz3VarC = kz3Var.c();
            while (true) {
                iz3Var = this;
                if (rv.a.compareAndSwapObject(iz3Var, a, kz3Var, kz3VarC) || rv.a.getObjectVolatile(iz3Var, j) != kz3Var) {
                    break;
                }
                this = iz3Var;
            }
            this = iz3Var;
        }
    }
}
