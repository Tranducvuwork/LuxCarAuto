package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class bk1 implements ListIterator, jt1 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public final Object e;

    public bk1(qq3 qq3Var, int i) {
        this.a = (byte) 3;
        this.e = qq3Var;
        this.b = i - 1;
        this.c = -1;
        this.d = ur1.G(qq3Var);
    }

    public final void a() {
        if (((AbstractList) ((p22) this.e).e).modCount != this.d) {
            throw new ConcurrentModificationException();
        }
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
                p22 p22Var = (p22) obj2;
                int i = this.b;
                this.b = i + 1;
                p22Var.add(i, obj);
                this.c = -1;
                this.d = ((AbstractList) p22Var).modCount;
                return;
            case 2:
                b();
                q22 q22Var = (q22) obj2;
                int i2 = this.b;
                this.b = i2 + 1;
                q22Var.add(i2, obj);
                this.c = -1;
                this.d = ((AbstractList) q22Var).modCount;
                return;
            default:
                c();
                qq3 qq3Var = (qq3) obj2;
                qq3Var.add(this.b + 1, obj);
                this.c = -1;
                this.b++;
                this.d = ur1.G(qq3Var);
                return;
        }
    }

    public final void b() {
        if (((AbstractList) ((q22) this.e)).modCount != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    public final void c() {
        if (ur1.G((qq3) this.e) != this.d) {
            throw new ConcurrentModificationException();
        }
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
                if (this.b < ((p22) obj).c) {
                }
                break;
            case 2:
                if (this.b < ((q22) obj).b) {
                }
                break;
            default:
                if (this.b < ((qq3) obj).size() - 1) {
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
                hj2 hj2Var = ((dk1) obj).a;
                int i = this.b;
                this.b = i + 1;
                Object objG = hj2Var.g(i);
                objG.getClass();
                return (tg2) objG;
            case 1:
                a();
                int i2 = this.b;
                p22 p22Var = (p22) obj;
                if (i2 >= p22Var.c) {
                    kv0.p();
                    return null;
                }
                this.b = i2 + 1;
                this.c = i2;
                return p22Var.a[p22Var.b + i2];
            case 2:
                b();
                int i3 = this.b;
                q22 q22Var = (q22) obj;
                if (i3 >= q22Var.b) {
                    kv0.p();
                    return null;
                }
                this.b = i3 + 1;
                this.c = i3;
                return q22Var.a[i3];
            default:
                c();
                int i4 = this.b + 1;
                this.c = i4;
                qq3 qq3Var = (qq3) obj;
                ur1.S(i4, qq3Var.size());
                Object obj2 = qq3Var.get(i4);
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
                hj2 hj2Var = ((dk1) obj).a;
                int i = this.b - 1;
                this.b = i;
                Object objG = hj2Var.g(i);
                objG.getClass();
                return (tg2) objG;
            case 1:
                a();
                int i2 = this.b;
                if (i2 <= 0) {
                    kv0.p();
                    return null;
                }
                int i3 = i2 - 1;
                this.b = i3;
                this.c = i3;
                p22 p22Var = (p22) obj;
                return p22Var.a[p22Var.b + i3];
            case 2:
                b();
                int i4 = this.b;
                if (i4 <= 0) {
                    kv0.p();
                    return null;
                }
                int i5 = i4 - 1;
                this.b = i5;
                this.c = i5;
                return ((q22) obj).a[i5];
            default:
                c();
                qq3 qq3Var = (qq3) obj;
                ur1.S(this.b, qq3Var.size());
                int i6 = this.b;
                this.c = i6;
                this.b--;
                return qq3Var.get(i6);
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
                p22 p22Var = (p22) obj;
                a();
                int i = this.c;
                if (i == -1) {
                    b.q("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                p22Var.f(i);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) p22Var).modCount;
                return;
            case 2:
                q22 q22Var = (q22) obj;
                b();
                int i2 = this.c;
                if (i2 == -1) {
                    b.q("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                q22Var.f(i2);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) q22Var).modCount;
                return;
            default:
                c();
                qq3 qq3Var = (qq3) obj;
                qq3Var.remove(this.c);
                this.b--;
                this.c = -1;
                this.d = ur1.G(qq3Var);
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
                    ((p22) obj2).set(i, obj);
                    return;
                } else {
                    b.q("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                b();
                int i2 = this.c;
                if (i2 != -1) {
                    ((q22) obj2).set(i2, obj);
                    return;
                } else {
                    b.q("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                qq3 qq3Var = (qq3) obj2;
                c();
                int i3 = this.c;
                if (i3 < 0) {
                    b.q("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    qq3Var.set(i3, obj);
                    this.d = ur1.G(qq3Var);
                    return;
                }
        }
    }

    public bk1(q22 q22Var, int i) {
        this.a = (byte) 2;
        this.e = q22Var;
        this.b = i;
        this.c = -1;
        this.d = ((AbstractList) q22Var).modCount;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public bk1(dk1 dk1Var, int i, int i2) {
        this(dk1Var, (i2 & 1) != 0 ? 0 : i, 0, dk1Var.a.b);
        this.a = (byte) 0;
    }

    public bk1(dk1 dk1Var, int i, int i2, int i3) {
        this.a = (byte) 0;
        this.e = dk1Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public bk1(p22 p22Var, int i) {
        this.a = (byte) 1;
        this.e = p22Var;
        this.b = i;
        this.c = -1;
        this.d = ((AbstractList) p22Var).modCount;
    }
}
