package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public class f2 extends d2 implements List {
    public final /* synthetic */ h2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f2(h2 h2Var, Object obj, List list, f2 f2Var) {
        super(h2Var, obj, list, f2Var);
        this.f = h2Var;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        f();
        boolean zIsEmpty = this.b.isEmpty();
        ((List) this.b).add(i, obj);
        this.f.f++;
        if (zIsEmpty) {
            d();
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.b).addAll(i, collection);
        if (zAddAll) {
            this.f.f += this.b.size() - size;
            if (size == 0) {
                d();
            }
        }
        return zAddAll;
    }

    @Override // java.util.List
    public final Object get(int i) {
        f();
        return ((List) this.b).get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        f();
        return ((List) this.b).indexOf(obj);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        f();
        return ((List) this.b).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        f();
        return new e2(this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        f();
        Object objRemove = ((List) this.b).remove(i);
        h2 h2Var = this.f;
        h2Var.f--;
        g();
        return objRemove;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        f();
        return ((List) this.b).set(i, obj);
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        f();
        List listSubList = ((List) this.b).subList(i, i2);
        f2 f2Var = this.c;
        if (f2Var == null) {
            f2Var = this;
        }
        boolean z = listSubList instanceof RandomAccess;
        h2 h2Var = this.f;
        Object obj = this.a;
        return z ? new a2(h2Var, obj, listSubList, f2Var) : new f2(h2Var, obj, listSubList, f2Var);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        f();
        return new e2(this, i);
    }
}
