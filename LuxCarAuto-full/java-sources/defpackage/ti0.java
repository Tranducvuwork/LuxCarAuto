package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ti0 implements ii6 {
    public final vi0 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public ti0(vi0 vi0Var, long j, long j2, long j3, long j4, long j5) {
        this.a = vi0Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
    }

    @Override // defpackage.ii6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        ki6 ki6Var = new ki6(j, ui0.a(this.a.c(j), 0L, this.c, this.d, this.e, this.f));
        return new hi6(ki6Var, ki6Var);
    }

    @Override // defpackage.ii6
    public final long h() {
        return this.b;
    }
}
