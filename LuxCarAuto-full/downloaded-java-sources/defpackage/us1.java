package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class us1 extends b42 implements xx0, nn1 {
    public ys1 d;

    @Override // defpackage.xx0
    public final void a() {
        us1 us1Var;
        Unsafe unsafe;
        long j;
        ys1 ys1VarK = k();
        while (true) {
            Object objP = ys1VarK.P();
            if (objP instanceof us1) {
                if (objP != this) {
                    return;
                }
                x31 x31Var = k50.v;
                do {
                    unsafe = om.a;
                    j = ys1.b;
                    if (unsafe.compareAndSwapObject(ys1VarK, j, objP, x31Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(ys1VarK, j) == objP);
            } else {
                if (!(objP instanceof nn1) || ((nn1) objP).getList() == null) {
                    return;
                }
                while (true) {
                    Object objG = this.g();
                    if (objG instanceof o93) {
                        return;
                    }
                    if (objG == this) {
                        return;
                    }
                    objG.getClass();
                    b42 b42Var = (b42) objG;
                    Unsafe unsafe2 = om.a;
                    long j2 = b42.c;
                    o93 o93Var = (o93) unsafe2.getObjectVolatile(b42Var, j2);
                    if (o93Var == null) {
                        o93Var = new o93(b42Var);
                        unsafe2.putObjectVolatile(b42Var, j2, o93Var);
                    }
                    o93 o93Var2 = o93Var;
                    while (true) {
                        Unsafe unsafe3 = om.a;
                        long j3 = b42.a;
                        us1Var = this;
                        if (unsafe3.compareAndSwapObject(us1Var, j3, objG, o93Var2)) {
                            b42Var.e();
                            return;
                        } else if (unsafe3.getObjectVolatile(us1Var, j3) != objG) {
                            break;
                        } else {
                            this = us1Var;
                        }
                    }
                    this = us1Var;
                }
            }
        }
    }

    @Override // defpackage.nn1
    public final boolean b() {
        return true;
    }

    @Override // defpackage.nn1
    public final rl2 getList() {
        return null;
    }

    public final ys1 k() {
        ys1 ys1Var = this.d;
        if (ys1Var != null) {
            return ys1Var;
        }
        ur1.Q("job");
        throw null;
    }

    public boolean l() {
        return true;
    }

    public abstract void m(Throwable th);

    @Override // defpackage.b42
    public final String toString() {
        return getClass().getSimpleName() + '@' + it0.s0(this) + "[job@" + it0.s0(k()) + ']';
    }
}
