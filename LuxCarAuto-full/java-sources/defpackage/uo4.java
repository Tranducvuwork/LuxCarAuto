package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uo4 implements le6 {
    public final es2 a;
    public final zq7 b;
    public final de2 c;

    public uo4(zq7 zq7Var, de2 de2Var, es2 es2Var) {
        this.b = zq7Var;
        de2Var.getClass();
        this.c = de2Var;
        this.a = es2Var;
    }

    @Override // defpackage.le6
    public final void a(Object obj, Object obj2) {
        pe6.w(this.b, obj, obj2);
    }

    @Override // defpackage.le6
    public final void b(Object obj) {
        this.b.getClass();
        ((es2) obj).unknownFields.e = false;
        this.c.getClass();
        ju5.x(obj);
        throw null;
    }

    @Override // defpackage.le6
    public final boolean c(Object obj) {
        this.c.getClass();
        ju5.x(obj);
        throw null;
    }

    @Override // defpackage.le6
    public final es2 d() {
        es2 es2Var = this.a;
        return es2Var != null ? es2Var.i() : ((xr2) es2Var.c(5)).b();
    }

    @Override // defpackage.le6
    public final void e(Object obj, ha1 ha1Var, ce2 ce2Var) {
        this.b.getClass();
        zq7.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.le6
    public final void f(n44 n44Var, Object obj) {
        this.c.getClass();
        ju5.x(obj);
        throw null;
    }

    @Override // defpackage.le6
    public final boolean g(es2 es2Var, es2 es2Var2) {
        this.b.getClass();
        return es2Var.unknownFields.equals(es2Var2.unknownFields);
    }

    @Override // defpackage.le6
    public final int h(es2 es2Var) {
        this.b.getClass();
        return es2Var.unknownFields.hashCode();
    }

    @Override // defpackage.le6
    public final int i(es2 es2Var) {
        this.b.getClass();
        yq7 yq7Var = es2Var.unknownFields;
        int i = yq7Var.d;
        if (i != -1) {
            return i;
        }
        int iF = 0;
        for (int i2 = 0; i2 < yq7Var.a; i2++) {
            int i3 = yq7Var.b[i2] >>> 3;
            iF += ka1.f(3, (kq0) yq7Var.c[i2]) + ka1.n(i3) + ka1.m(2) + (ka1.m(1) << 1);
        }
        yq7Var.d = iF;
        return iF;
    }
}
