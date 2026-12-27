package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xj5 extends s1 {
    public final vj5 c;
    public int d;
    public in7 e;
    public int f;

    public xj5(vj5 vj5Var, int i) {
        super(i, vj5Var.h);
        this.c = vj5Var;
        this.d = vj5Var.m();
        this.f = -1;
        b();
    }

    public final void a() {
        if (this.d == this.c.m()) {
            return;
        }
        qg.b();
    }

    @Override // defpackage.s1, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.a;
        vj5 vj5Var = this.c;
        vj5Var.add(i, obj);
        this.a++;
        this.b = vj5Var.d();
        this.d = vj5Var.m();
        this.f = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        vj5 vj5Var = this.c;
        Object[] objArr = vj5Var.f;
        if (objArr == null) {
            this.e = null;
            return;
        }
        int i = (vj5Var.h - 1) & (-32);
        int i2 = this.a;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (vj5Var.d / 5) + 1;
        in7 in7Var = this.e;
        if (in7Var == null) {
            this.e = new in7(objArr, i2, i, i3);
            return;
        }
        in7Var.a = i2;
        in7Var.b = i;
        in7Var.c = i3;
        Object[] objArr2 = in7Var.d;
        if (objArr2.length < i3) {
            objArr2 = new Object[i3];
            in7Var.d = objArr2;
        }
        objArr2[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        in7Var.e = r0;
        in7Var.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            lk4.c();
            return null;
        }
        int i = this.a;
        this.f = i;
        in7 in7Var = this.e;
        vj5 vj5Var = this.c;
        if (in7Var == null) {
            Object[] objArr = vj5Var.g;
            this.a = i + 1;
            return objArr[i];
        }
        if (in7Var.hasNext()) {
            this.a++;
            return in7Var.next();
        }
        Object[] objArr2 = vj5Var.g;
        int i2 = this.a;
        this.a = i2 + 1;
        return objArr2[i2 - in7Var.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            lk4.c();
            return null;
        }
        int i = this.a;
        this.f = i - 1;
        in7 in7Var = this.e;
        vj5 vj5Var = this.c;
        if (in7Var == null) {
            Object[] objArr = vj5Var.g;
            int i2 = i - 1;
            this.a = i2;
            return objArr[i2];
        }
        int i3 = in7Var.b;
        if (i <= i3) {
            this.a = i - 1;
            return in7Var.previous();
        }
        Object[] objArr2 = vj5Var.g;
        int i4 = i - 1;
        this.a = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.s1, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.f;
        if (i == -1) {
            id6.o();
            return;
        }
        vj5 vj5Var = this.c;
        vj5Var.g(i);
        int i2 = this.f;
        if (i2 < this.a) {
            this.a = i2;
        }
        this.b = vj5Var.d();
        this.d = vj5Var.m();
        this.f = -1;
        b();
    }

    @Override // defpackage.s1, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.f;
        if (i == -1) {
            id6.o();
            return;
        }
        vj5 vj5Var = this.c;
        vj5Var.set(i, obj);
        this.d = vj5Var.m();
        b();
    }
}
