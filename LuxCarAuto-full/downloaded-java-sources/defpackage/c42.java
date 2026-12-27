package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class c42 {
    public static final /* synthetic */ long a = om.a.objectFieldOffset(c42.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new e42(8, false);

    public final boolean a(Runnable runnable) {
        c42 c42Var;
        while (true) {
            Unsafe unsafe = om.a;
            long j = a;
            e42 e42Var = (e42) unsafe.getObjectVolatile(this, j);
            int iA = e42Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                e42 e42VarC = e42Var.c();
                while (true) {
                    Unsafe unsafe2 = om.a;
                    c42Var = this;
                    if (unsafe2.compareAndSwapObject(c42Var, a, e42Var, e42VarC) || unsafe2.getObjectVolatile(c42Var, j) != e42Var) {
                        break;
                    }
                    this = c42Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                c42Var = this;
            }
            this = c42Var;
        }
    }

    public final void b() {
        c42 c42Var;
        while (true) {
            Unsafe unsafe = om.a;
            long j = a;
            e42 e42Var = (e42) unsafe.getObjectVolatile(this, j);
            if (e42Var.b()) {
                return;
            }
            e42 e42VarC = e42Var.c();
            while (true) {
                c42Var = this;
                if (om.a.compareAndSwapObject(c42Var, a, e42Var, e42VarC) || om.a.getObjectVolatile(c42Var, j) != e42Var) {
                    break;
                } else {
                    this = c42Var;
                }
            }
            this = c42Var;
        }
    }

    public final int c() {
        e42 e42Var = (e42) om.a.getObjectVolatile(this, a);
        e42Var.getClass();
        long longVolatile = om.a.getLongVolatile(e42Var, e42.g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    public final Object d() {
        c42 c42Var;
        while (true) {
            Unsafe unsafe = om.a;
            long j = a;
            e42 e42Var = (e42) unsafe.getObjectVolatile(this, j);
            Object objD = e42Var.d();
            if (objD != e42.e) {
                return objD;
            }
            e42 e42VarC = e42Var.c();
            while (true) {
                c42Var = this;
                if (om.a.compareAndSwapObject(c42Var, a, e42Var, e42VarC) || om.a.getObjectVolatile(c42Var, j) != e42Var) {
                    break;
                }
                this = c42Var;
            }
            this = c42Var;
        }
    }
}
