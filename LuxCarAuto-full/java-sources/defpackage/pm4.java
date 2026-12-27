package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pm4 extends gj7 {
    public final gj7 e;
    public final u63 f;
    public final u63 g;

    public pm4(gj7 gj7Var, u63 u63Var, u63 u63Var2) {
        this.e = gj7Var;
        this.f = u63Var;
        this.g = u63Var2;
    }

    @Override // defpackage.gj7
    public final int a(boolean z) {
        return this.e.a(z);
    }

    @Override // defpackage.gj7
    public final int b(Object obj) {
        Object obj2;
        boolean z = obj instanceof String;
        gj7 gj7Var = this.e;
        return (!z || (obj2 = ((z46) this.g).h.get(obj)) == null) ? gj7Var.b(obj) : gj7Var.b(obj2);
    }

    @Override // defpackage.gj7
    public final int c(boolean z) {
        return this.e.c(z);
    }

    @Override // defpackage.gj7
    public final int e(int i, int i2, boolean z) {
        return this.e.e(i, i2, z);
    }

    @Override // defpackage.gj7
    public final dj7 f(int i, dj7 dj7Var, boolean z) {
        String str;
        String str2;
        this.e.f(i, dj7Var, z);
        if (z) {
            Object obj = dj7Var.a;
            u63 u63Var = this.g;
            if (obj != null && (str2 = (String) u63Var.get(obj)) != null) {
                dj7Var.a = str2;
            }
            Object obj2 = dj7Var.b;
            if (obj2 != null && (str = (String) u63Var.get(obj2)) != null) {
                dj7Var.b = str;
            }
        }
        return dj7Var;
    }

    @Override // defpackage.gj7
    public final int h() {
        return this.e.h();
    }

    @Override // defpackage.gj7
    public final int k(int i, int i2, boolean z) {
        return this.e.k(i, i2, z);
    }

    @Override // defpackage.gj7
    public final Object l(int i) {
        Object objL = this.e.l(i);
        String str = (String) this.g.get(objL);
        return str == null ? objL : str;
    }

    @Override // defpackage.gj7
    public final fj7 m(int i, fj7 fj7Var, long j) {
        String str;
        this.e.m(i, fj7Var, j);
        Object obj = fj7Var.a;
        if (obj != null && (str = (String) this.f.get(obj)) != null) {
            fj7Var.a = str;
        }
        return fj7Var;
    }

    @Override // defpackage.gj7
    public final int o() {
        return this.e.o();
    }
}
