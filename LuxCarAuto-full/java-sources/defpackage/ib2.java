package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ib2 implements Runnable, Comparable, e12 {
    private volatile Object _heap;
    public long a;
    public int b = -1;

    public ib2(long j) {
        this.a = j;
    }

    @Override // defpackage.e12
    public final void a() {
        synchronized (this) {
            Object obj = this._heap;
            ej1 ej1Var = o29.a;
            if (obj != ej1Var) {
                jb2 jb2Var = obj instanceof jb2 ? (jb2) obj : null;
                if (jb2Var != null) {
                    synchronized (jb2Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof ai7 ? (ai7) obj2 : null) != null) {
                            jb2Var.c(this.b);
                        }
                    }
                }
                this._heap = ej1Var;
            }
        }
    }

    public final int b(long j, jb2 jb2Var, kb2 kb2Var) {
        synchronized (this) {
            if (this._heap == o29.a) {
                return 2;
            }
            synchronized (jb2Var) {
                ib2[] ib2VarArr = jb2Var.a;
                ib2 ib2Var = ib2VarArr != null ? ib2VarArr[0] : null;
                int i = kb2.j;
                if (rv.a.getIntVolatile(kb2Var, kb2.g) == 1) {
                    return 1;
                }
                if (ib2Var == null) {
                    jb2Var.c = j;
                } else {
                    long j2 = ib2Var.a;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = jb2Var.c;
                    if (j - j3 > 0) {
                        jb2Var.c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.a - j < 0) {
                    this.a = j;
                }
                jb2Var.a(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.a - ((ib2) obj).a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(jb2 jb2Var) {
        if (this._heap != o29.a) {
            this._heap = jb2Var;
        } else {
            lj0.k("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.a + ']';
    }
}
