package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class or5 extends gj7 {
    public static final Object j = new Object();
    public final bi4 e;
    public final boolean f;
    public final boolean g;
    public final vh4 h;
    public final long i;

    public or5(pr5 pr5Var) {
        this.e = pr5Var.a();
        this.f = pr5Var.O0();
        this.g = pr5Var.Q0();
        this.h = pr5Var.S0() ? vh4.f : null;
        this.i = st7.T(pr5Var.y());
    }

    @Override // defpackage.gj7
    public final int b(Object obj) {
        return j != obj ? -1 : 0;
    }

    @Override // defpackage.gj7
    public final dj7 f(int i, dj7 dj7Var, boolean z) {
        jd jdVar = jd.f;
        Object obj = j;
        dj7Var.i(obj, obj, 0, this.i, 0L, jdVar, false);
        return dj7Var;
    }

    @Override // defpackage.gj7
    public final int h() {
        return 1;
    }

    @Override // defpackage.gj7
    public final Object l(int i) {
        return j;
    }

    @Override // defpackage.gj7
    public final fj7 m(int i, fj7 fj7Var, long j2) {
        fj7Var.b(j, this.e, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.f, this.g, this.h, 0L, this.i, 0, 0, 0L);
        fj7Var.j = false;
        return fj7Var;
    }

    @Override // defpackage.gj7
    public final int o() {
        return 1;
    }
}
