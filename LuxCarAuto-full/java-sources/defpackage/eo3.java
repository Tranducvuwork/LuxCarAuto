package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eo3 {
    public final am1 a;
    public final su2 b;
    public final al1 c;
    public y07 d;
    public y07 e;
    public y07 f;
    public boolean g;
    public final gf5 h;
    public final gf5 i;
    public final gf5 j;
    public final gf5 k;
    public long l;
    public long m;
    public long n;
    public uu2 o;
    public final xn p;
    public final xn q;
    public final gf5 r;

    public eo3(am1 am1Var, su2 su2Var, al1 al1Var) {
        this.a = am1Var;
        this.b = su2Var;
        this.c = al1Var;
        Boolean bool = Boolean.FALSE;
        this.h = dj8.b(bool);
        this.i = dj8.b(bool);
        this.j = dj8.b(bool);
        this.k = dj8.b(bool);
        this.l = 9223372034707292159L;
        long j = 0;
        this.m = 0L;
        this.n = 9223372034707292159L;
        Object obj = null;
        this.o = su2Var != null ? su2Var.b() : null;
        int i = 12;
        this.p = new xn(new qb3(j), ya9.g, obj, i);
        this.q = new xn(Float.valueOf(1.0f), ya9.a, obj, i);
        this.r = dj8.b(new qb3(j));
    }

    public final void a() {
        uu2 uu2Var = this.o;
        y07 y07Var = this.d;
        gf5 gf5Var = this.i;
        boolean zBooleanValue = ((Boolean) gf5Var.getValue()).booleanValue();
        am1 am1Var = this.a;
        nk1 nk1Var = null;
        if (zBooleanValue || y07Var == null || uu2Var == null) {
            if (b()) {
                if (uu2Var != null) {
                    uu2Var.f(1.0f);
                }
                jl8.d(am1Var, null, null, new co3(this, nk1Var, (byte) 0), 3);
                return;
            }
            return;
        }
        gf5Var.setValue(Boolean.TRUE);
        boolean zB = b();
        boolean z = !zB;
        if (!zB) {
            uu2Var.f(0.0f);
        }
        jl8.d(am1Var, null, null, new l60(z, this, y07Var, uu2Var, (nk1) null), 3);
    }

    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final void c() {
        su2 su2Var;
        gf5 gf5Var = this.h;
        boolean zBooleanValue = ((Boolean) gf5Var.getValue()).booleanValue();
        byte b = 3;
        am1 am1Var = this.a;
        nk1 nk1Var = null;
        if (zBooleanValue) {
            gf5Var.setValue(Boolean.FALSE);
            jl8.d(am1Var, null, null, new co3(this, nk1Var, (byte) 2), 3);
        }
        gf5 gf5Var2 = this.i;
        if (((Boolean) gf5Var2.getValue()).booleanValue()) {
            gf5Var2.setValue(Boolean.FALSE);
            jl8.d(am1Var, null, null, new co3(this, nk1Var, b), 3);
        }
        if (b()) {
            this.j.setValue(Boolean.FALSE);
            jl8.d(am1Var, null, null, new co3(this, nk1Var, (byte) 4), 3);
        }
        this.g = false;
        d(0L);
        this.l = 9223372034707292159L;
        uu2 uu2Var = this.o;
        if (uu2Var != null && (su2Var = this.b) != null) {
            su2Var.a(uu2Var);
        }
        this.o = null;
        this.d = null;
        this.f = null;
        this.e = null;
    }

    public final void d(long j) {
        this.r.setValue(new qb3(j));
    }
}
