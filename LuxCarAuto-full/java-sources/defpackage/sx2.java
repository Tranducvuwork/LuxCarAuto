package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
public final class sx2 implements ListIterator, li3 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public final Object e;

    public sx2(my6 my6Var, int i) {
        this.a = (byte) 3;
        this.e = my6Var;
        this.b = i - 1;
        this.c = -1;
        this.d = w99.e(my6Var);
    }

    public final void a() {
        if (((AbstractList) ((bw3) this.e).e).modCount == this.d) {
            return;
        }
        qg.b();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                bw3 bw3Var = (bw3) obj2;
                int i = this.b;
                this.b = i + 1;
                bw3Var.add(i, obj);
                this.c = -1;
                this.d = ((AbstractList) bw3Var).modCount;
                return;
            case 2:
                b();
                cw3 cw3Var = (cw3) obj2;
                int i2 = this.b;
                this.b = i2 + 1;
                cw3Var.add(i2, obj);
                this.c = -1;
                this.d = ((AbstractList) cw3Var).modCount;
                return;
            default:
                c();
                my6 my6Var = (my6) obj2;
                my6Var.add(this.b + 1, obj);
                this.c = -1;
                this.b++;
                this.d = w99.e(my6Var);
                return;
        }
    }

    public final void b() {
        if (((AbstractList) ((cw3) this.e)).modCount == this.d) {
            return;
        }
        qg.b();
    }

    public final void c() {
        if (w99.e((my6) this.e) == this.d) {
            return;
        }
        qg.b();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                if (this.b < this.d) {
                }
                break;
            case 1:
                if (this.b < ((bw3) obj).c) {
                }
                break;
            case 2:
                if (this.b < ((cw3) obj).b) {
                }
                break;
            default:
                if (this.b < ((my6) obj).size() - 1) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                if (this.b > this.c) {
                }
                break;
            case 1:
                if (this.b > 0) {
                }
                break;
            case 2:
                if (this.b > 0) {
                }
                break;
            default:
                if (this.b >= 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                qw4 qw4Var = ((ux2) obj).a;
                int i = this.b;
                this.b = i + 1;
                Object objG = qw4Var.g(i);
                objG.getClass();
                return (kr4) objG;
            case 1:
                a();
                int i2 = this.b;
                bw3 bw3Var = (bw3) obj;
                if (i2 >= bw3Var.c) {
                    lk4.c();
                    return null;
                }
                this.b = i2 + 1;
                this.c = i2;
                return bw3Var.a[bw3Var.b + i2];
            case 2:
                b();
                int i3 = this.b;
                cw3 cw3Var = (cw3) obj;
                if (i3 >= cw3Var.b) {
                    lk4.c();
                    return null;
                }
                this.b = i3 + 1;
                this.c = i3;
                return cw3Var.a[i3];
            default:
                c();
                int i4 = this.b + 1;
                this.c = i4;
                my6 my6Var = (my6) obj;
                w99.h(i4, my6Var.size());
                Object obj2 = my6Var.get(i4);
                this.b = i4;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.a) {
            case 0:
                return this.b - this.c;
            case 1:
                return this.b;
            case 2:
                return this.b;
            default:
                return this.b + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                qw4 qw4Var = ((ux2) obj).a;
                int i = this.b - 1;
                this.b = i;
                Object objG = qw4Var.g(i);
                objG.getClass();
                return (kr4) objG;
            case 1:
                a();
                int i2 = this.b;
                if (i2 <= 0) {
                    lk4.c();
                    return null;
                }
                int i3 = i2 - 1;
                this.b = i3;
                this.c = i3;
                bw3 bw3Var = (bw3) obj;
                return bw3Var.a[bw3Var.b + i3];
            case 2:
                b();
                int i4 = this.b;
                if (i4 <= 0) {
                    lk4.c();
                    return null;
                }
                int i5 = i4 - 1;
                this.b = i5;
                this.c = i5;
                return ((cw3) obj).a[i5];
            default:
                c();
                my6 my6Var = (my6) obj;
                w99.h(this.b, my6Var.size());
                int i6 = this.b;
                this.c = i6;
                this.b--;
                return my6Var.get(i6);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.a) {
            case 0:
                return (this.b - this.c) - 1;
            case 1:
                i = this.b;
                break;
            case 2:
                i = this.b;
                break;
            default:
                return this.b;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                bw3 bw3Var = (bw3) obj;
                a();
                int i = this.c;
                if (i == -1) {
                    lj0.q("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                bw3Var.g(i);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) bw3Var).modCount;
                return;
            case 2:
                cw3 cw3Var = (cw3) obj;
                b();
                int i2 = this.c;
                if (i2 == -1) {
                    lj0.q("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                cw3Var.g(i2);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) cw3Var).modCount;
                return;
            default:
                c();
                my6 my6Var = (my6) obj;
                my6Var.remove(this.c);
                this.b--;
                this.c = -1;
                this.d = w99.e(my6Var);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i = this.c;
                if (i != -1) {
                    ((bw3) obj2).set(i, obj);
                    return;
                } else {
                    lj0.q("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                b();
                int i2 = this.c;
                if (i2 != -1) {
                    ((cw3) obj2).set(i2, obj);
                    return;
                } else {
                    lj0.q("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                my6 my6Var = (my6) obj2;
                c();
                int i3 = this.c;
                if (i3 < 0) {
                    lj0.q("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    my6Var.set(i3, obj);
                    this.d = w99.e(my6Var);
                    return;
                }
        }
    }

    public sx2(cw3 cw3Var, int i) {
        this.a = (byte) 2;
        this.e = cw3Var;
        this.b = i;
        this.c = -1;
        this.d = ((AbstractList) cw3Var).modCount;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public sx2(ux2 ux2Var, int i, int i2) {
        this(ux2Var, (i2 & 1) != 0 ? 0 : i, 0, ux2Var.a.b);
        this.a = (byte) 0;
    }

    public sx2(ux2 ux2Var, int i, int i2, int i3) {
        this.a = (byte) 0;
        this.e = ux2Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public sx2(bw3 bw3Var, int i) {
        this.a = (byte) 1;
        this.e = bw3Var;
        this.b = i;
        this.c = -1;
        this.d = ((AbstractList) bw3Var).modCount;
    }
}
