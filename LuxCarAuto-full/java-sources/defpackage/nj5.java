package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class nj5 extends lj5 {
    public final mj5 d;
    public Object e;
    public boolean f;
    public int g;

    public nj5(mj5 mj5Var, kn7[] kn7VarArr) {
        super(mj5Var.c, kn7VarArr);
        this.d = mj5Var;
        this.g = mj5Var.e;
    }

    public final void c(int i, jn7 jn7Var, Object obj, int i2) {
        int i3 = i2 * 5;
        kn7[] kn7VarArr = this.a;
        if (i3 <= 30) {
            int iE = 1 << q09.e(i, i3);
            if (jn7Var.h(iE)) {
                kn7VarArr[i2].a(Integer.bitCount(jn7Var.a) << 1, jn7Var.d, jn7Var.f(iE));
                this.b = i2;
                return;
            }
            int iT = jn7Var.t(iE);
            jn7 jn7VarS = jn7Var.s(iT);
            kn7VarArr[i2].a(Integer.bitCount(jn7Var.a) << 1, jn7Var.d, iT);
            c(i, jn7VarS, obj, i2 + 1);
            return;
        }
        kn7 kn7Var = kn7VarArr[i2];
        Object[] objArr = jn7Var.d;
        kn7Var.a(objArr.length, objArr, 0);
        while (true) {
            kn7 kn7Var2 = kn7VarArr[i2];
            if (pd3.g(kn7Var2.a[kn7Var2.c], obj)) {
                this.b = i2;
                return;
            } else {
                kn7VarArr[i2].c += 2;
            }
        }
    }

    @Override // defpackage.lj5, java.util.Iterator
    public final Object next() {
        if (this.d.e != this.g) {
            qg.b();
            return null;
        }
        if (!this.c) {
            lk4.c();
            return null;
        }
        kn7 kn7Var = this.a[this.b];
        this.e = kn7Var.a[kn7Var.c];
        this.f = true;
        return super.next();
    }

    @Override // defpackage.lj5, java.util.Iterator
    public final void remove() {
        if (!this.f) {
            id6.o();
            return;
        }
        boolean z = this.c;
        mj5 mj5Var = this.d;
        if (!z) {
            uo7.c(mj5Var).remove(this.e);
        } else {
            if (!z) {
                lk4.c();
                return;
            }
            kn7 kn7Var = this.a[this.b];
            Object obj = kn7Var.a[kn7Var.c];
            uo7.c(mj5Var).remove(this.e);
            c(obj != null ? obj.hashCode() : 0, mj5Var.c, obj, 0);
        }
        this.e = null;
        this.f = false;
        this.g = mj5Var.e;
    }
}
