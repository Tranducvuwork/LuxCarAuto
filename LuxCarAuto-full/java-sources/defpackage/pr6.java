package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class pr6 implements e12 {
    public final rr6 a;
    public final long b;
    public final Object c;
    public final bs0 d;

    public pr6(rr6 rr6Var, long j, Object obj, bs0 bs0Var) {
        this.a = rr6Var;
        this.b = j;
        this.c = obj;
        this.d = bs0Var;
    }

    @Override // defpackage.e12
    public final void a() {
        rr6 rr6Var = this.a;
        synchronized (rr6Var) {
            if (this.b >= rr6Var.q()) {
                Object[] objArr = rr6Var.h;
                objArr.getClass();
                long j = this.b;
                if (objArr[((int) j) & (objArr.length - 1)] == this) {
                    i99.e(objArr, j, i99.a);
                    rr6Var.l();
                }
            }
        }
    }
}
