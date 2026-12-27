package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class q77 implements List, mi3 {
    public final my6 a;
    public final int b;
    public int c;
    public int d;

    public q77(my6 my6Var, int i, int i2) {
        this.a = my6Var;
        this.b = i;
        this.c = w99.e(my6Var);
        this.d = i2 - i;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        d();
        int i = this.b + this.d;
        my6 my6Var = this.a;
        my6Var.add(i, obj);
        this.d++;
        this.c = w99.e(my6Var);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        d();
        int i2 = i + this.b;
        my6 my6Var = this.a;
        boolean zAddAll = my6Var.addAll(i2, collection);
        if (zAddAll) {
            this.d = collection.size() + this.d;
            this.c = w99.e(my6Var);
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.d > 0) {
            d();
            int i = this.d;
            int i2 = this.b;
            my6 my6Var = this.a;
            my6Var.l(i2, i + i2);
            this.d = 0;
            this.c = w99.e(my6Var);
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
        if (w99.e(this.a) == this.c) {
            return;
        }
        qg.b();
    }

    @Override // java.util.List
    public final Object get(int i) {
        d();
        w99.h(i, this.d);
        return this.a.get(this.b + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int iNextInt;
        d();
        int i = this.d;
        int i2 = this.b;
        Iterator it = eb9.k(i2, i + i2).iterator();
        do {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                return -1;
            }
            iNextInt = sb3Var.nextInt();
        } while (!pd3.g(obj, this.a.get(iNextInt)));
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
            if (pd3.g(obj, this.a.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        d();
        f46 f46Var = new f46();
        f46Var.a = i - 1;
        return new f86(f46Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        d();
        int i2 = this.b + i;
        my6 my6Var = this.a;
        Object objRemove = my6Var.remove(i2);
        this.d--;
        this.c = w99.e(my6Var);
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
        t2 t2Var;
        wx6 wx6VarH;
        boolean zA;
        d();
        my6 my6Var = this.a;
        int i2 = this.b;
        int i3 = this.d + i2;
        int size = my6Var.size();
        do {
            synchronized (w99.a) {
                k47 k47Var = my6Var.a;
                k47Var.getClass();
                k47 k47Var2 = (k47) by6.f(k47Var);
                i = k47Var2.d;
                t2Var = k47Var2.c;
            }
            t2Var.getClass();
            vj5 vj5VarM = t2Var.m();
            vj5VarM.subList(i2, i3).retainAll(collection);
            t2 t2VarJ = vj5VarM.j();
            if (pd3.g(t2VarJ, t2Var)) {
                break;
            }
            k47 k47Var3 = my6Var.a;
            k47Var3.getClass();
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = w99.a((k47) by6.w(k47Var3, my6Var, wx6VarH), i, t2VarJ, true);
            }
            by6.l(wx6VarH, my6Var);
        } while (!zA);
        int size2 = size - my6Var.size();
        if (size2 <= 0) {
            return false;
        }
        this.c = w99.e(this.a);
        this.d -= size2;
        return true;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        w99.h(i, this.d);
        d();
        int i2 = i + this.b;
        my6 my6Var = this.a;
        Object obj2 = my6Var.set(i2, obj);
        this.c = w99.e(my6Var);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.d;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.d) {
            qt5.a("fromIndex or toIndex are out of bounds");
        }
        d();
        int i3 = this.b;
        return new q77(this.a, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return nk8.e(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return nk8.f(this, objArr);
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
        my6 my6Var = this.a;
        my6Var.add(i2, obj);
        this.d++;
        this.c = w99.e(my6Var);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.d, collection);
    }
}
