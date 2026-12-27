package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g92 extends n1 {
    public final /* synthetic */ byte a;
    public final f92 b;

    public /* synthetic */ g92(f92 f92Var, byte b) {
        this.a = b;
        this.b = f92Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        byte b = this.a;
        collection.getClass();
        switch (b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                this.b.clear();
                break;
            default:
                this.b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.a;
        f92 f92Var = this.b;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                f92Var.getClass();
                int iH = f92Var.h(entry.getKey());
                if (iH < 0) {
                    return false;
                }
                Object[] objArr = f92Var.b;
                objArr.getClass();
                return ur1.n(objArr[iH], entry.getValue());
            default:
                return f92Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                return this.b.f(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // defpackage.n1
    public final int d() {
        switch (this.a) {
        }
        return this.b.j;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.a) {
        }
        return this.b.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        f92 f92Var = this.b;
        switch (b) {
            case 0:
                f92Var.getClass();
                return new c92(f92Var, (byte) 0);
            default:
                f92Var.getClass();
                return new c92(f92Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.a;
        f92 f92Var = this.b;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    f92Var.getClass();
                    f92Var.c();
                    int iH = f92Var.h(entry.getKey());
                    if (iH >= 0) {
                        Object[] objArr = f92Var.b;
                        objArr.getClass();
                        if (ur1.n(objArr[iH], entry.getValue())) {
                            f92Var.l(iH);
                        }
                    }
                }
                break;
            default:
                f92Var.c();
                int iH2 = f92Var.h(obj);
                if (iH2 >= 0) {
                    f92Var.l(iH2);
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        byte b = this.a;
        f92 f92Var = this.b;
        collection.getClass();
        switch (b) {
            case 0:
                f92Var.c();
                break;
            default:
                f92Var.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        byte b = this.a;
        f92 f92Var = this.b;
        collection.getClass();
        switch (b) {
            case 0:
                f92Var.c();
                break;
            default:
                f92Var.c();
                break;
        }
        return super.retainAll(collection);
    }
}
