package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class lj5 implements Iterator, li3 {
    public final kn7[] a;
    public int b;
    public boolean c = true;

    public lj5(jn7 jn7Var, kn7[] kn7VarArr) {
        this.a = kn7VarArr;
        kn7VarArr[0].a(Integer.bitCount(jn7Var.a) << 1, jn7Var.d, 0);
        this.b = 0;
        a();
    }

    public final void a() {
        int i = this.b;
        kn7[] kn7VarArr = this.a;
        kn7 kn7Var = kn7VarArr[i];
        if (kn7Var.c < kn7Var.b) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                kn7 kn7Var2 = kn7VarArr[i];
                int i2 = kn7Var2.c;
                Object[] objArr = kn7Var2.a;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    kn7Var2.c = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.b = iB;
                return;
            }
            if (i > 0) {
                kn7 kn7Var3 = kn7VarArr[i - 1];
                int i3 = kn7Var3.c;
                int length2 = kn7Var3.a.length;
                kn7Var3.c = i3 + 1;
            }
            kn7VarArr[i].a(0, jn7.e.d, 0);
            i--;
        }
        this.c = false;
    }

    public final int b(int i) {
        kn7[] kn7VarArr = this.a;
        kn7 kn7Var = kn7VarArr[i];
        int i2 = kn7Var.c;
        if (i2 < kn7Var.b) {
            return i;
        }
        Object[] objArr = kn7Var.a;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        jn7 jn7Var = (jn7) obj;
        if (i == 6) {
            kn7 kn7Var2 = kn7VarArr[i + 1];
            Object[] objArr2 = jn7Var.d;
            kn7Var2.a(objArr2.length, objArr2, 0);
        } else {
            kn7VarArr[i + 1].a(Integer.bitCount(jn7Var.a) << 1, jn7Var.d, 0);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.c) {
            lk4.c();
            return null;
        }
        Object next = this.a[this.b].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
