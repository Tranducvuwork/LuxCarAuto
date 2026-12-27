package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zx1 {
    public final lp0 a;
    public final bi1 b;
    public final tw1 c;
    public qr3 d;
    public qr3 e;
    public qr3 f;
    public boolean g;
    public final xu2 h;
    public final xu2 i;
    public final xu2 j;
    public final xu2 k;
    public long l;
    public long m;
    public long n;
    public di1 o;
    public final th p;
    public final th q;
    public final xu2 r;

    public zx1(lp0 lp0Var, bi1 bi1Var, tw1 tw1Var) {
        this.a = lp0Var;
        this.b = bi1Var;
        this.c = tw1Var;
        Boolean bool = Boolean.FALSE;
        this.h = yi3.m(bool);
        this.i = yi3.m(bool);
        this.j = yi3.m(bool);
        this.k = yi3.m(bool);
        this.l = 9223372034707292159L;
        this.m = 0L;
        this.n = 9223372034707292159L;
        this.o = bi1Var != null ? bi1Var.b() : null;
        this.p = new th(new yp1(0L), cd.f0, null, 12);
        this.q = new th(Float.valueOf(1.0f), cd.Z, null, 12);
        this.r = yi3.m(new yp1(0L));
    }

    public final void a() {
        di1 di1Var = this.o;
        qr3 qr3Var = this.d;
        xu2 xu2Var = this.i;
        boolean zBooleanValue = ((Boolean) xu2Var.getValue()).booleanValue();
        lp0 lp0Var = this.a;
        co0 co0Var = null;
        if (zBooleanValue || qr3Var == null || di1Var == null) {
            if (b()) {
                if (di1Var != null) {
                    di1Var.f(1.0f);
                }
                v74.x(lp0Var, null, null, new xx1(this, co0Var, (byte) 0), 3);
                return;
            }
            return;
        }
        xu2Var.setValue(Boolean.TRUE);
        boolean zB = b();
        boolean z = !zB;
        if (!zB) {
            di1Var.f(0.0f);
        }
        v74.x(lp0Var, null, null, new ss(z, this, qr3Var, di1Var, (co0) null), 3);
    }

    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final void c() {
        bi1 bi1Var;
        xu2 xu2Var = this.h;
        boolean zBooleanValue = ((Boolean) xu2Var.getValue()).booleanValue();
        byte b = 3;
        lp0 lp0Var = this.a;
        co0 co0Var = null;
        if (zBooleanValue) {
            xu2Var.setValue(Boolean.FALSE);
            v74.x(lp0Var, null, null, new xx1(this, co0Var, (byte) 2), 3);
        }
        xu2 xu2Var2 = this.i;
        if (((Boolean) xu2Var2.getValue()).booleanValue()) {
            xu2Var2.setValue(Boolean.FALSE);
            v74.x(lp0Var, null, null, new xx1(this, co0Var, b), 3);
        }
        if (b()) {
            this.j.setValue(Boolean.FALSE);
            v74.x(lp0Var, null, null, new xx1(this, co0Var, (byte) 4), 3);
        }
        this.g = false;
        d(0L);
        this.l = 9223372034707292159L;
        di1 di1Var = this.o;
        if (di1Var != null && (bi1Var = this.b) != null) {
            bi1Var.a(di1Var);
        }
        this.o = null;
        this.d = null;
        this.f = null;
        this.e = null;
    }

    public final void d(long j) {
        this.r.setValue(new yp1(j));
    }
}
