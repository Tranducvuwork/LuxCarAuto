package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uy2 extends h1 {
    public final Object[] c;
    public final k74 d;

    public uy2(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2);
        this.c = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.d = new k74(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            kv0.p();
            return null;
        }
        k74 k74Var = this.d;
        if (k74Var.hasNext()) {
            this.a++;
            return k74Var.next();
        }
        int i = this.a;
        this.a = i + 1;
        return this.c[i - k74Var.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            kv0.p();
            return null;
        }
        int i = this.a;
        k74 k74Var = this.d;
        int i2 = k74Var.b;
        if (i <= i2) {
            this.a = i - 1;
            return k74Var.previous();
        }
        int i3 = i - 1;
        this.a = i3;
        return this.c[i3 - i2];
    }
}
