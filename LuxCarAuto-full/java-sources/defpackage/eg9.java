package defpackage;

import j$.util.Collection;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public class eg9 extends AbstractCollection implements List, Collection {
    public final Object a;
    public java.util.Collection b;
    public final eg9 c;
    public final java.util.Collection d;
    public final /* synthetic */ mg9 e;
    public final /* synthetic */ mg9 f;

    public eg9(mg9 mg9Var, Object obj, List list, eg9 eg9Var) {
        this.f = mg9Var;
        this.e = mg9Var;
        this.a = obj;
        this.b = list;
        this.c = eg9Var;
        this.d = eg9Var == null ? null : eg9Var.b;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        f();
        boolean zIsEmpty = this.b.isEmpty();
        boolean zAdd = this.b.add(obj);
        if (!zAdd || !zIsEmpty) {
            return zAdd;
        }
        d();
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, java.util.Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.b).addAll(i, collection);
        if (zAddAll) {
            this.b.size();
            if (size == 0) {
                d();
                return true;
            }
        }
        return zAddAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (size() == 0) {
            return;
        }
        this.b.clear();
        g();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        f();
        return this.b.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(java.util.Collection collection) {
        f();
        return this.b.containsAll(collection);
    }

    public final void d() {
        eg9 eg9Var = this.c;
        if (eg9Var != null) {
            eg9Var.d();
            return;
        }
        this.e.c.put(this.a, this.b);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        f();
        return this.b.equals(obj);
    }

    public final void f() {
        eg9 eg9Var = this.c;
        if (eg9Var != null) {
            eg9Var.f();
            if (eg9Var.b != this.d) {
                qg.b();
                return;
            }
            return;
        }
        if (this.b.isEmpty()) {
            java.util.Collection collection = (java.util.Collection) this.e.c.get(this.a);
            if (collection != null) {
                this.b = collection;
            }
        }
    }

    public final void g() {
        eg9 eg9Var = this.c;
        if (eg9Var != null) {
            eg9Var.g();
        } else if (this.b.isEmpty()) {
            this.e.c.remove(this.a);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        f();
        return ((List) this.b).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        f();
        return this.b.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        f();
        return ((List) this.b).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        f();
        return new v1(this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        f();
        return ((List) this.b).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        f();
        return new uf9(this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        f();
        Object objRemove = ((List) this.b).remove(i);
        g();
        return objRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(java.util.Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        size();
        boolean zRemoveAll = this.b.removeAll(collection);
        if (zRemoveAll) {
            this.b.size();
            g();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(java.util.Collection collection) {
        collection.getClass();
        size();
        boolean zRetainAll = this.b.retainAll(collection);
        if (zRetainAll) {
            this.b.size();
            g();
        }
        return zRetainAll;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        f();
        return ((List) this.b).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        f();
        return this.b.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        f();
        List listSubList = ((List) this.b).subList(i, i2);
        eg9 eg9Var = this.c;
        if (eg9Var == null) {
            eg9Var = this;
        }
        boolean z = listSubList instanceof RandomAccess;
        Object obj = this.a;
        mg9 mg9Var = this.f;
        return z ? new md9(mg9Var, obj, listSubList, eg9Var) : new eg9(mg9Var, obj, listSubList, eg9Var);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        f();
        return this.b.toString();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        f();
        return new uf9(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        f();
        boolean zRemove = this.b.remove(obj);
        if (zRemove) {
            g();
        }
        return zRemove;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        f();
        boolean zIsEmpty = this.b.isEmpty();
        ((List) this.b).add(i, obj);
        if (zIsEmpty) {
            d();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(java.util.Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = this.b.addAll(collection);
        if (zAddAll) {
            this.b.size();
            if (size == 0) {
                d();
                return true;
            }
        }
        return zAddAll;
    }
}
