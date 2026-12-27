package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class jk2 extends ui3 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(jk2.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long i = om.a.objectFieldOffset(jk2.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile = be2.A0;

    public final boolean c() {
        return Math.max(om.a.getIntVolatile(this, ui3.e), 0) == 0;
    }

    public final Object d(co0 co0Var) {
        boolean zE = e();
        a94 a94Var = a94.a;
        if (!zE) {
            i70 i70VarR = g9.r(xn0.L(co0Var));
            try {
                a(new ik2(this, i70VarR));
                Object objQ = i70VarR.q();
                mp0 mp0Var = mp0.a;
                if (objQ != mp0Var) {
                    objQ = a94Var;
                }
                if (objQ == mp0Var) {
                    return objQ;
                }
            } catch (Throwable th) {
                i70VarR.C();
                throw th;
            }
        }
        return a94Var;
    }

    public final boolean e() {
        jk2 jk2Var;
        while (true) {
            Unsafe unsafe = om.a;
            long j = ui3.e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile > 1) {
                while (true) {
                    Unsafe unsafe2 = om.a;
                    long j2 = ui3.e;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    if (intVolatile2 <= 1) {
                        jk2Var = this;
                        break;
                    }
                    jk2 jk2Var2 = this;
                    jk2Var = jk2Var2;
                    if (!unsafe2.compareAndSwapInt(jk2Var2, j2, intVolatile2, 1)) {
                        this = jk2Var;
                    }
                }
            } else {
                jk2Var = this;
                if (intVolatile <= 0) {
                    return false;
                }
                if (unsafe.compareAndSwapInt(jk2Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(jk2Var, i, (Object) null);
                    return true;
                }
            }
            this = jk2Var;
        }
    }

    public final void f(Object obj) {
        while (this.c()) {
            Unsafe unsafe = om.a;
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            b92 b92Var = be2.A0;
            if (objectVolatile != b92Var) {
                if (objectVolatile != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + objectVolatile + ", but " + obj + " is expected").toString());
                }
                while (true) {
                    Unsafe unsafe2 = om.a;
                    jk2 jk2Var = this;
                    if (unsafe2.compareAndSwapObject(jk2Var, i, objectVolatile, b92Var)) {
                        jk2Var.b();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(jk2Var, j) != objectVolatile) {
                            this = jk2Var;
                            break;
                        }
                        this = jk2Var;
                    }
                }
            }
        }
        b.q("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + it0.s0(this) + "[isLocked=" + c() + ",owner=" + om.a.getObjectVolatile(this, i) + ']';
    }
}
