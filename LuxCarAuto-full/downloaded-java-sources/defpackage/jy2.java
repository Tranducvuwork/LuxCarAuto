package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class jy2 implements Iterator, jt1 {
    public final m74[] a;
    public int b;
    public boolean c = true;

    public jy2(l74 l74Var, m74[] m74VarArr) {
        this.a = m74VarArr;
        m74VarArr[0].a(l74Var.d, Integer.bitCount(l74Var.a) << 1, 0);
        this.b = 0;
        a();
    }

    public final void a() {
        int i = this.b;
        m74[] m74VarArr = this.a;
        m74 m74Var = m74VarArr[i];
        if (m74Var.c < m74Var.b) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                m74 m74Var2 = m74VarArr[i];
                int i2 = m74Var2.c;
                Object[] objArr = m74Var2.a;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    m74Var2.c = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.b = iB;
                return;
            }
            if (i > 0) {
                m74 m74Var3 = m74VarArr[i - 1];
                int i3 = m74Var3.c;
                int length2 = m74Var3.a.length;
                m74Var3.c = i3 + 1;
            }
            m74VarArr[i].a(l74.e.d, 0, 0);
            i--;
        }
        this.c = false;
    }

    public final int b(int i) {
        m74[] m74VarArr = this.a;
        m74 m74Var = m74VarArr[i];
        int i2 = m74Var.c;
        if (i2 < m74Var.b) {
            return i;
        }
        Object[] objArr = m74Var.a;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        l74 l74Var = (l74) obj;
        if (i == 6) {
            m74 m74Var2 = m74VarArr[i + 1];
            Object[] objArr2 = l74Var.d;
            m74Var2.a(objArr2, objArr2.length, 0);
        } else {
            m74VarArr[i + 1].a(l74Var.d, Integer.bitCount(l74Var.a) << 1, 0);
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
            kv0.p();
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
