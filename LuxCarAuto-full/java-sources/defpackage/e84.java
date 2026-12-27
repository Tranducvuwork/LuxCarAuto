package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class e84 extends r2 {
    public final /* synthetic */ byte a;
    public final d84 b;

    public /* synthetic */ e84(d84 d84Var, byte b) {
        this.a = b;
        this.b = d84Var;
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
        d84 d84Var = this.b;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                d84Var.getClass();
                int iH = d84Var.h(entry.getKey());
                if (iH < 0) {
                    return false;
                }
                Object[] objArr = d84Var.b;
                objArr.getClass();
                return pd3.g(objArr[iH], entry.getValue());
            default:
                return d84Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                return this.b.e(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // defpackage.r2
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
        d84 d84Var = this.b;
        switch (b) {
            case 0:
                d84Var.getClass();
                return new a84(d84Var, (byte) 0);
            default:
                d84Var.getClass();
                return new a84(d84Var, (byte) 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.a;
        d84 d84Var = this.b;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    d84Var.getClass();
                    d84Var.c();
                    int iH = d84Var.h(entry.getKey());
                    if (iH >= 0) {
                        Object[] objArr = d84Var.b;
                        objArr.getClass();
                        if (pd3.g(objArr[iH], entry.getValue())) {
                            d84Var.l(iH);
                        }
                    }
                }
                break;
            default:
                d84Var.c();
                int iH2 = d84Var.h(obj);
                if (iH2 >= 0) {
                    d84Var.l(iH2);
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        byte b = this.a;
        d84 d84Var = this.b;
        collection.getClass();
        switch (b) {
            case 0:
                d84Var.c();
                break;
            default:
                d84Var.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        byte b = this.a;
        d84 d84Var = this.b;
        collection.getClass();
        switch (b) {
            case 0:
                d84Var.c();
                break;
            default:
                d84Var.c();
                break;
        }
        return super.retainAll(collection);
    }
}
