package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bf2 implements oe3 {
    public final ag1 a;
    public final d94 b;
    public final f61 c;

    public bf2(d94 d94Var, f61 f61Var, ag1 ag1Var) {
        this.b = d94Var;
        f61Var.getClass();
        this.c = f61Var;
        this.a = ag1Var;
    }

    @Override // defpackage.oe3
    public final void a(Object obj, Object obj2) {
        qe3.w(this.b, obj, obj2);
    }

    @Override // defpackage.oe3
    public final void b(Object obj) {
        this.b.getClass();
        ((ag1) obj).unknownFields.e = false;
        this.c.getClass();
        s33.y(obj);
        throw null;
    }

    @Override // defpackage.oe3
    public final boolean c(Object obj) {
        this.c.getClass();
        s33.y(obj);
        throw null;
    }

    @Override // defpackage.oe3
    public final ag1 d() {
        ag1 ag1Var = this.a;
        return ag1Var != null ? ag1Var.i() : ((tf1) ag1Var.c(5)).b();
    }

    @Override // defpackage.oe3
    public final void e(Object obj, mh0 mh0Var, e61 e61Var) {
        this.b.getClass();
        d94.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.oe3
    public final boolean f(ag1 ag1Var, ag1 ag1Var2) {
        this.b.getClass();
        return ag1Var.unknownFields.equals(ag1Var2.unknownFields);
    }

    @Override // defpackage.oe3
    public final int g(ag1 ag1Var) {
        this.b.getClass();
        return ag1Var.unknownFields.hashCode();
    }

    @Override // defpackage.oe3
    public final void h(Object obj, yb3 yb3Var) {
        this.c.getClass();
        s33.y(obj);
        throw null;
    }

    @Override // defpackage.oe3
    public final int i(ag1 ag1Var) {
        this.b.getClass();
        c94 c94Var = ag1Var.unknownFields;
        int i = c94Var.d;
        if (i != -1) {
            return i;
        }
        int iF = 0;
        for (int i2 = 0; i2 < c94Var.a; i2++) {
            int i3 = c94Var.b[i2] >>> 3;
            iF += ph0.f(3, (g60) c94Var.c[i2]) + ph0.n(i3) + ph0.m(2) + (ph0.m(1) << 1);
        }
        c94Var.d = iF;
        return iF;
    }
}
