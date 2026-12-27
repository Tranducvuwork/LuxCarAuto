package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class hp {
    public final mo7 a;
    public final Object b;
    public final long c;
    public final wp2 d;
    public final gf5 e;
    public op f;
    public long g;
    public long h = Long.MIN_VALUE;
    public final gf5 i = dj8.b(Boolean.TRUE);

    public hp(Object obj, mo7 mo7Var, op opVar, long j, Object obj2, long j2, wp2 wp2Var) {
        this.a = mo7Var;
        this.b = obj2;
        this.c = j2;
        this.d = wp2Var;
        this.e = dj8.b(obj);
        this.f = ud9.d(opVar);
        this.g = j;
    }

    public final void a() {
        this.i.setValue(Boolean.FALSE);
        this.d.invoke();
    }
}
