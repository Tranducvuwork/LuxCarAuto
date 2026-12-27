package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ze3 extends hz3 implements e12, z73 {
    public df3 d;

    @Override // defpackage.e12
    public final void a() {
        ze3 ze3Var;
        Unsafe unsafe;
        long j;
        df3 df3VarK = k();
        while (true) {
            Object objN = df3VarK.N();
            if (objN instanceof ze3) {
                if (objN != this) {
                    return;
                }
                do {
                    unsafe = rv.a;
                    j = df3.b;
                    if (unsafe.compareAndSwapObject(df3VarK, j, objN, o49.g)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(df3VarK, j) == objN);
            } else {
                if (!(objN instanceof z73) || ((z73) objN).getList() == null) {
                    return;
                }
                while (true) {
                    Object objG = this.g();
                    if (objG instanceof v56) {
                        return;
                    }
                    if (objG == this) {
                        return;
                    }
                    objG.getClass();
                    hz3 hz3Var = (hz3) objG;
                    Unsafe unsafe2 = rv.a;
                    long j2 = hz3.c;
                    v56 v56Var = (v56) unsafe2.getObjectVolatile(hz3Var, j2);
                    if (v56Var == null) {
                        v56Var = new v56(hz3Var);
                        unsafe2.putObjectVolatile(hz3Var, j2, v56Var);
                    }
                    v56 v56Var2 = v56Var;
                    while (true) {
                        Unsafe unsafe3 = rv.a;
                        long j3 = hz3.a;
                        ze3Var = this;
                        if (unsafe3.compareAndSwapObject(ze3Var, j3, objG, v56Var2)) {
                            hz3Var.e();
                            return;
                        } else if (unsafe3.getObjectVolatile(ze3Var, j3) != objG) {
                            break;
                        } else {
                            this = ze3Var;
                        }
                    }
                    this = ze3Var;
                }
            }
        }
    }

    @Override // defpackage.z73
    public final boolean b() {
        return true;
    }

    @Override // defpackage.z73
    public final s15 getList() {
        return null;
    }

    public final df3 k() {
        df3 df3Var = this.d;
        if (df3Var != null) {
            return df3Var;
        }
        pd3.o("job");
        throw null;
    }

    public boolean l() {
        return false;
    }

    public abstract void m(Throwable th);

    @Override // defpackage.hz3
    public final String toString() {
        return getClass().getSimpleName() + '@' + nr1.f0(this) + "[job@" + nr1.f0(k()) + ']';
    }
}
