package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class fj2 implements List, kt1 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ fj2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                hj2 hj2Var = (hj2) obj2;
                if (i < 0 || i > (i2 = hj2Var.b)) {
                    hj2Var.q(i);
                    throw null;
                }
                int i3 = i2 + 1;
                Object[] objArr = hj2Var.a;
                if (objArr.length < i3) {
                    hj2Var.n(i3, objArr);
                }
                Object[] objArr2 = hj2Var.a;
                int i4 = hj2Var.b;
                if (i != i4) {
                    im.R0(i + 1, i, i4, objArr2, objArr2);
                }
                objArr2[i] = obj;
                hj2Var.b++;
                return;
            default:
                ((xj2) obj2).b(i, obj);
                return;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                collection.getClass();
                hj2 hj2Var = (hj2) obj;
                if (i < 0 || i > hj2Var.b) {
                    hj2Var.q(i);
                    throw null;
                }
                int i2 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + hj2Var.b;
                Object[] objArr = hj2Var.a;
                if (objArr.length < size) {
                    hj2Var.n(size, objArr);
                }
                Object[] objArr2 = hj2Var.a;
                if (i != hj2Var.b) {
                    im.R0(collection.size() + i, i, hj2Var.b, objArr2, objArr2);
                }
                for (Object obj2 : collection) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        cd.e0();
                        throw null;
                    }
                    objArr2[i2 + i] = obj2;
                    i2 = i3;
                }
                hj2Var.b = collection.size() + hj2Var.b;
                return true;
            default:
                return ((xj2) obj).f(i, collection);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((hj2) obj).d();
                break;
            default:
                ((xj2) obj).h();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((hj2) obj2).e(obj);
            default:
                return ((xj2) obj2).i(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                collection.getClass();
                hj2 hj2Var = (hj2) obj;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!hj2Var.e(it.next())) {
                        break;
                    }
                }
                break;
            default:
                xj2 xj2Var = (xj2) obj;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!xj2Var.i(it2.next())) {
                        break;
                    }
                }
                break;
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ao2.a(this, i);
                return ((hj2) obj).g(i);
            default:
                yj2.a(this, i);
                return ((xj2) obj).a[i];
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((hj2) obj2).h(obj);
            default:
                return ((xj2) obj2).j(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((hj2) obj).i();
            default:
                return ((xj2) obj).c == 0;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new ej2(this, 0, (byte) 0);
            default:
                return new ej2(this, 0, (byte) 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                hj2 hj2Var = (hj2) obj2;
                Object[] objArr = hj2Var.a;
                int i = hj2Var.b - 1;
                if (obj == null) {
                    while (-1 < i) {
                        if (objArr[i] != null) {
                            i--;
                        }
                    }
                    return -1;
                }
                while (-1 < i) {
                    if (!obj.equals(objArr[i])) {
                        i--;
                    }
                }
                return -1;
                return i;
            default:
                xj2 xj2Var = (xj2) obj2;
                Object[] objArr2 = xj2Var.a;
                for (int i2 = xj2Var.c - 1; i2 >= 0; i2--) {
                    if (ur1.n(obj, objArr2[i2])) {
                        return i2;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.a) {
            case 0:
                return new ej2(this, 0, (byte) 0);
            default:
                return new ej2(this, 0, (byte) 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ao2.a(this, i);
                return ((hj2) obj).l(i);
            default:
                yj2.a(this, i);
                return ((xj2) obj).l(i);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                collection.getClass();
                hj2 hj2Var = (hj2) obj;
                int i = hj2Var.b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    hj2Var.k(it.next());
                }
                if (i == hj2Var.b) {
                }
                break;
            default:
                xj2 xj2Var = (xj2) obj;
                if (!collection.isEmpty()) {
                    int i2 = xj2Var.c;
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        xj2Var.k(it2.next());
                    }
                    if (i2 != xj2Var.c) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                collection.getClass();
                hj2 hj2Var = (hj2) obj;
                int i = hj2Var.b;
                Object[] objArr = hj2Var.a;
                for (int i2 = i - 1; -1 < i2; i2--) {
                    if (!collection.contains(objArr[i2])) {
                        hj2Var.l(i2);
                    }
                }
                if (i != hj2Var.b) {
                }
                break;
            default:
                xj2 xj2Var = (xj2) obj;
                int i3 = xj2Var.c;
                for (int i4 = i3 - 1; -1 < i4; i4--) {
                    if (!collection.contains(xj2Var.a[i4])) {
                        xj2Var.l(i4);
                    }
                }
                if (i3 != xj2Var.c) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ao2.a(this, i);
                return ((hj2) obj2).o(i, obj);
            default:
                yj2.a(this, i);
                Object[] objArr = ((xj2) obj2).a;
                Object obj3 = objArr[i];
                objArr[i] = obj;
                return obj3;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((hj2) obj).b;
            default:
                return ((xj2) obj).c;
        }
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        switch (this.a) {
            case 0:
                ao2.b(this, i, i2);
                return new gj2(this, i, i2, (byte) 0);
            default:
                yj2.b(this, i, i2);
                return new gj2(this, i, i2, (byte) 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.a) {
            case 0:
                objArr.getClass();
                break;
        }
        return it0.M0(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.a) {
        }
        return it0.L0(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.a) {
            case 0:
                return new ej2(this, i, (byte) 0);
            default:
                return new ej2(this, i, (byte) 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((hj2) obj2).k(obj);
            default:
                return ((xj2) obj2).k(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((hj2) obj2).a(obj);
                break;
            default:
                ((xj2) obj2).c(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                collection.getClass();
                hj2 hj2Var = (hj2) obj;
                int i = hj2Var.b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    hj2Var.a(it.next());
                }
                return i != hj2Var.b;
            default:
                xj2 xj2Var = (xj2) obj;
                return xj2Var.f(xj2Var.c, collection);
        }
    }
}
