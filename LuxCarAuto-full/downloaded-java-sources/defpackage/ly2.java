package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public class ly2 extends jy2 {
    public final ky2 d;
    public Object e;
    public boolean f;
    public int g;

    public ly2(ky2 ky2Var, m74[] m74VarArr) {
        super(ky2Var.c, m74VarArr);
        this.d = ky2Var;
        this.g = ky2Var.e;
    }

    public final void c(int i, l74 l74Var, Object obj, int i2) {
        int i3 = i2 * 5;
        m74[] m74VarArr = this.a;
        if (i3 <= 30) {
            int iR = 1 << ph3.r(i, i3);
            if (l74Var.h(iR)) {
                m74VarArr[i2].a(l74Var.d, Integer.bitCount(l74Var.a) << 1, l74Var.f(iR));
                this.b = i2;
                return;
            } else {
                int iT = l74Var.t(iR);
                l74 l74VarS = l74Var.s(iT);
                m74VarArr[i2].a(l74Var.d, Integer.bitCount(l74Var.a) << 1, iT);
                c(i, l74VarS, obj, i2 + 1);
                return;
            }
        }
        m74 m74Var = m74VarArr[i2];
        Object[] objArr = l74Var.d;
        m74Var.a(objArr, objArr.length, 0);
        while (true) {
            m74 m74Var2 = m74VarArr[i2];
            if (ur1.n(m74Var2.a[m74Var2.c], obj)) {
                this.b = i2;
                return;
            } else {
                m74VarArr[i2].c += 2;
            }
        }
    }

    @Override // defpackage.jy2, java.util.Iterator
    public final Object next() {
        if (this.d.e != this.g) {
            throw new ConcurrentModificationException();
        }
        if (!this.c) {
            kv0.p();
            return null;
        }
        m74 m74Var = this.a[this.b];
        this.e = m74Var.a[m74Var.c];
        this.f = true;
        return super.next();
    }

    @Override // defpackage.jy2, java.util.Iterator
    public final void remove() {
        if (!this.f) {
            zv3.b();
            return;
        }
        boolean z = this.c;
        ky2 ky2Var = this.d;
        if (!z) {
            v74.m(ky2Var).remove(this.e);
        } else {
            if (!z) {
                kv0.p();
                return;
            }
            m74 m74Var = this.a[this.b];
            Object obj = m74Var.a[m74Var.c];
            v74.m(ky2Var).remove(this.e);
            c(obj != null ? obj.hashCode() : 0, ky2Var.c, obj, 0);
        }
        this.e = null;
        this.f = false;
        this.g = ky2Var.e;
    }
}
