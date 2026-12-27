package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wj5 extends s1 {
    public final Object[] c;
    public final in7 d;

    public wj5(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2);
        this.c = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.d = new in7(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            lk4.c();
            return null;
        }
        in7 in7Var = this.d;
        if (in7Var.hasNext()) {
            this.a++;
            return in7Var.next();
        }
        int i = this.a;
        this.a = i + 1;
        return this.c[i - in7Var.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            lk4.c();
            return null;
        }
        int i = this.a;
        in7 in7Var = this.d;
        int i2 = in7Var.b;
        if (i <= i2) {
            this.a = i - 1;
            return in7Var.previous();
        }
        int i3 = i - 1;
        this.a = i3;
        return this.c[i3 - i2];
    }
}
