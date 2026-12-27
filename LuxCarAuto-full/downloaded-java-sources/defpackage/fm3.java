package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fm3 implements xx0 {
    public final hm3 a;
    public final long b;
    public final Object c;
    public final i70 d;

    public fm3(hm3 hm3Var, long j, Object obj, i70 i70Var) {
        this.a = hm3Var;
        this.b = j;
        this.c = obj;
        this.d = i70Var;
    }

    @Override // defpackage.xx0
    public final void a() {
        hm3 hm3Var = this.a;
        synchronized (hm3Var) {
            if (this.b >= hm3Var.q()) {
                Object[] objArr = hm3Var.h;
                objArr.getClass();
                long j = this.b;
                if (objArr[((int) j) & (objArr.length - 1)] == this) {
                    g9.z(objArr, j, g9.B);
                    hm3Var.l();
                }
            }
        }
    }
}
