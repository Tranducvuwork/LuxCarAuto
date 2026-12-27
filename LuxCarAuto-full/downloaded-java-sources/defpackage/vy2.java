package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public final class vy2 extends h1 {
    public final ty2 c;
    public int d;
    public k74 e;
    public int f;

    public vy2(ty2 ty2Var, int i) {
        super(i, ty2Var.h);
        this.c = ty2Var;
        this.d = ty2Var.l();
        this.f = -1;
        b();
    }

    public final void a() {
        if (this.d != this.c.l()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // defpackage.h1, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.a;
        ty2 ty2Var = this.c;
        ty2Var.add(i, obj);
        this.a++;
        this.b = ty2Var.d();
        this.d = ty2Var.l();
        this.f = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        ty2 ty2Var = this.c;
        Object[] objArr = ty2Var.f;
        if (objArr == null) {
            this.e = null;
            return;
        }
        int i = (ty2Var.h - 1) & (-32);
        int i2 = this.a;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (ty2Var.d / 5) + 1;
        k74 k74Var = this.e;
        if (k74Var == null) {
            this.e = new k74(objArr, i2, i, i3);
            return;
        }
        k74Var.a = i2;
        k74Var.b = i;
        k74Var.c = i3;
        Object[] objArr2 = k74Var.d;
        if (objArr2.length < i3) {
            objArr2 = new Object[i3];
            k74Var.d = objArr2;
        }
        objArr2[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        k74Var.e = r0;
        k74Var.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            kv0.p();
            return null;
        }
        int i = this.a;
        this.f = i;
        k74 k74Var = this.e;
        ty2 ty2Var = this.c;
        if (k74Var == null) {
            Object[] objArr = ty2Var.g;
            this.a = i + 1;
            return objArr[i];
        }
        if (k74Var.hasNext()) {
            this.a++;
            return k74Var.next();
        }
        Object[] objArr2 = ty2Var.g;
        int i2 = this.a;
        this.a = i2 + 1;
        return objArr2[i2 - k74Var.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            kv0.p();
            return null;
        }
        int i = this.a;
        this.f = i - 1;
        k74 k74Var = this.e;
        ty2 ty2Var = this.c;
        if (k74Var == null) {
            Object[] objArr = ty2Var.g;
            int i2 = i - 1;
            this.a = i2;
            return objArr[i2];
        }
        int i3 = k74Var.b;
        if (i <= i3) {
            this.a = i - 1;
            return k74Var.previous();
        }
        Object[] objArr2 = ty2Var.g;
        int i4 = i - 1;
        this.a = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.h1, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.f;
        if (i == -1) {
            zv3.b();
            return;
        }
        ty2 ty2Var = this.c;
        ty2Var.f(i);
        int i2 = this.f;
        if (i2 < this.a) {
            this.a = i2;
        }
        this.b = ty2Var.d();
        this.d = ty2Var.l();
        this.f = -1;
        b();
    }

    @Override // defpackage.h1, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.f;
        if (i == -1) {
            zv3.b();
            return;
        }
        ty2 ty2Var = this.c;
        ty2Var.set(i, obj);
        this.d = ty2Var.l();
        b();
    }
}
