package defpackage;

import j$.util.Collection;
import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d2 extends AbstractCollection implements Collection {
    public final Object a;
    public java.util.Collection b;
    public final f2 c;
    public final java.util.Collection d;
    public final /* synthetic */ h2 e;

    public d2(h2 h2Var, Object obj, java.util.Collection collection, f2 f2Var) {
        this.e = h2Var;
        this.a = obj;
        this.b = collection;
        this.c = f2Var;
        this.d = f2Var == null ? null : f2Var.b;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        f();
        boolean zIsEmpty = this.b.isEmpty();
        boolean zAdd = this.b.add(obj);
        if (zAdd) {
            this.e.f++;
            if (zIsEmpty) {
                d();
            }
        }
        return zAdd;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(java.util.Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = this.b.addAll(collection);
        if (zAddAll) {
            this.e.f += this.b.size() - size;
            if (size == 0) {
                d();
            }
        }
        return zAddAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        int size = size();
        if (size == 0) {
            return;
        }
        this.b.clear();
        this.e.f -= size;
        g();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        f();
        return this.b.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean containsAll(java.util.Collection collection) {
        f();
        return this.b.containsAll(collection);
    }

    public final void d() {
        f2 f2Var = this.c;
        if (f2Var != null) {
            f2Var.d();
        } else {
            this.e.e.put(this.a, this.b);
        }
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        f();
        return this.b.equals(obj);
    }

    public final void f() {
        java.util.Collection collection;
        f2 f2Var = this.c;
        if (f2Var != null) {
            f2Var.f();
            if (f2Var.b != this.d) {
                qg.b();
                return;
            }
            return;
        }
        if (!this.b.isEmpty() || (collection = (java.util.Collection) this.e.e.get(this.a)) == null) {
            return;
        }
        this.b = collection;
    }

    public final void g() {
        f2 f2Var = this.c;
        if (f2Var != null) {
            f2Var.g();
        } else if (this.b.isEmpty()) {
            this.e.e.remove(this.a);
        }
    }

    @Override // java.util.Collection
    public final int hashCode() {
        f();
        return this.b.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        f();
        return new v1(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        f();
        boolean zRemove = this.b.remove(obj);
        if (zRemove) {
            h2 h2Var = this.e;
            h2Var.f--;
            g();
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(java.util.Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zRemoveAll = this.b.removeAll(collection);
        if (zRemoveAll) {
            this.e.f += this.b.size() - size;
            g();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(java.util.Collection collection) {
        collection.getClass();
        int size = size();
        boolean zRetainAll = this.b.retainAll(collection);
        if (zRetainAll) {
            this.e.f += this.b.size() - size;
            g();
        }
        return zRetainAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        f();
        return this.b.size();
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        f();
        return this.b.toString();
    }
}
