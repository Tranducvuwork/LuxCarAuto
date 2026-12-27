package defpackage;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class rv3 implements List, kt1 {
    public final qq3 a;
    public final int b;
    public int c;
    public int d;

    public rv3(qq3 qq3Var, int i, int i2) {
        this.a = qq3Var;
        this.b = i;
        this.c = ur1.G(qq3Var);
        this.d = i2 - i;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        d();
        int i = this.b + this.d;
        qq3 qq3Var = this.a;
        qq3Var.add(i, obj);
        this.d++;
        this.c = ur1.G(qq3Var);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        d();
        int i2 = i + this.b;
        qq3 qq3Var = this.a;
        boolean zAddAll = qq3Var.addAll(i2, collection);
        if (zAddAll) {
            this.d = collection.size() + this.d;
            this.c = ur1.G(qq3Var);
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.d > 0) {
            d();
            int i = this.d;
            int i2 = this.b;
            qq3 qq3Var = this.a;
            qq3Var.k(i2, i + i2);
            this.d = 0;
            this.c = ur1.G(qq3Var);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final void d() {
        if (ur1.G(this.a) != this.c) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        d();
        ur1.S(i, this.d);
        return this.a.get(this.b + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int iNextInt;
        d();
        int i = this.d;
        int i2 = this.b;
        Iterator it = xn0.X(i2, i + i2).iterator();
        do {
            aq1 aq1Var = (aq1) it;
            if (!aq1Var.c) {
                return -1;
            }
            iNextInt = aq1Var.nextInt();
        } while (!ur1.n(obj, this.a.get(iNextInt)));
        return iNextInt - i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.d == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        d();
        int i = this.d;
        int i2 = this.b;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (ur1.n(obj, this.a.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        d();
        l83 l83Var = new l83();
        l83Var.a = i - 1;
        return new cb3(l83Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        d();
        int i2 = this.b + i;
        qq3 qq3Var = this.a;
        Object objRemove = qq3Var.remove(i2);
        this.d--;
        this.c = ur1.G(qq3Var);
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        p1 p1Var;
        aq3 aq3VarH;
        boolean zO;
        d();
        qq3 qq3Var = this.a;
        int i2 = this.b;
        int i3 = this.d + i2;
        int size = qq3Var.size();
        do {
            synchronized (ur1.z) {
                ju3 ju3Var = qq3Var.a;
                ju3Var.getClass();
                ju3 ju3Var2 = (ju3) fq3.f(ju3Var);
                i = ju3Var2.d;
                p1Var = ju3Var2.c;
            }
            p1Var.getClass();
            ty2 ty2VarL = p1Var.l();
            ty2VarL.subList(i2, i3).retainAll(collection);
            p1 p1VarI = ty2VarL.i();
            if (ur1.n(p1VarI, p1Var)) {
                break;
            }
            ju3 ju3Var3 = qq3Var.a;
            ju3Var3.getClass();
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zO = ur1.o((ju3) fq3.w(ju3Var3, qq3Var, aq3VarH), i, p1VarI, true);
            }
            fq3.l(aq3VarH, qq3Var);
        } while (!zO);
        int size2 = size - qq3Var.size();
        if (size2 <= 0) {
            return false;
        }
        this.c = ur1.G(this.a);
        this.d -= size2;
        return true;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        ur1.S(i, this.d);
        d();
        int i2 = i + this.b;
        qq3 qq3Var = this.a;
        Object obj2 = qq3Var.set(i2, obj);
        this.c = ur1.G(qq3Var);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.d;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.d) {
            f33.a("fromIndex or toIndex are out of bounds");
        }
        d();
        int i3 = this.b;
        return new rv3(this.a, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return it0.L0(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return it0.M0(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        d();
        int i2 = this.b + i;
        qq3 qq3Var = this.a;
        qq3Var.add(i2, obj);
        this.d++;
        this.c = ur1.G(qq3Var);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.d, collection);
    }
}
