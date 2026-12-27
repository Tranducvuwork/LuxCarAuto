package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class j51 implements Runnable, Comparable, xx0 {
    private volatile Object _heap;
    public long a;
    public int b = -1;

    public j51(long j) {
        this.a = j;
    }

    @Override // defpackage.xx0
    public final void a() {
        synchronized (this) {
            Object obj = this._heap;
            b92 b92Var = be2.x0;
            if (obj != b92Var) {
                k51 k51Var = obj instanceof k51 ? (k51) obj : null;
                if (k51Var != null) {
                    synchronized (k51Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof f44 ? (f44) obj2 : null) != null) {
                            k51Var.c(this.b);
                        }
                    }
                }
                this._heap = b92Var;
            }
        }
    }

    public final int b(long j, k51 k51Var, l51 l51Var) {
        synchronized (this) {
            if (this._heap == be2.x0) {
                return 2;
            }
            synchronized (k51Var) {
                j51[] j51VarArr = k51Var.a;
                j51 j51Var = j51VarArr != null ? j51VarArr[0] : null;
                int i = l51.k;
                if (om.a.getIntVolatile(l51Var, l51.h) == 1) {
                    return 1;
                }
                if (j51Var == null) {
                    k51Var.c = j;
                } else {
                    long j2 = j51Var.a;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = k51Var.c;
                    if (j - j3 > 0) {
                        k51Var.c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.a - j < 0) {
                    this.a = j;
                }
                k51Var.a(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.a - ((j51) obj).a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(k51 k51Var) {
        if (this._heap != be2.x0) {
            this._heap = k51Var;
        } else {
            b.i("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.a + ']';
    }
}
