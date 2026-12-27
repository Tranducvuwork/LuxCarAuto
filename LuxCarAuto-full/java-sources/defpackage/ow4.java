package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ow4 implements List, mi3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ ow4(Object obj, byte b) {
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
                qw4 qw4Var = (qw4) obj2;
                if (i < 0 || i > (i2 = qw4Var.b)) {
                    qw4Var.q(i);
                    throw null;
                }
                int i3 = i2 + 1;
                Object[] objArr = qw4Var.a;
                if (objArr.length < i3) {
                    qw4Var.n(i3, objArr);
                }
                Object[] objArr2 = qw4Var.a;
                int i4 = qw4Var.b;
                if (i != i4) {
                    iv.f(i + 1, i, i4, objArr2, objArr2);
                }
                objArr2[i] = obj;
                qw4Var.b++;
                return;
            default:
                ((gx4) obj2).b(i, obj);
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
                qw4 qw4Var = (qw4) obj;
                if (i < 0 || i > qw4Var.b) {
                    qw4Var.q(i);
                    throw null;
                }
                int i2 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + qw4Var.b;
                Object[] objArr = qw4Var.a;
                if (objArr.length < size) {
                    qw4Var.n(size, objArr);
                }
                Object[] objArr2 = qw4Var.a;
                if (i != qw4Var.b) {
                    iv.f(collection.size() + i, i, qw4Var.b, objArr2, objArr2);
                }
                for (Object obj2 : collection) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        qa1.u();
                        throw null;
                    }
                    objArr2[i2 + i] = obj2;
                    i2 = i3;
                }
                qw4Var.b = collection.size() + qw4Var.b;
                return true;
            default:
                return ((gx4) obj).f(i, collection);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((qw4) obj).d();
                break;
            default:
                ((gx4) obj).h();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((qw4) obj2).e(obj);
            default:
                return ((gx4) obj2).i(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                collection.getClass();
                qw4 qw4Var = (qw4) obj;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!qw4Var.e(it.next())) {
                        break;
                    }
                }
                break;
            default:
                gx4 gx4Var = (gx4) obj;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!gx4Var.i(it2.next())) {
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
                v55.a(this, i);
                return ((qw4) obj).g(i);
            default:
                hx4.a(this, i);
                return ((gx4) obj).a[i];
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((qw4) obj2).h(obj);
            default:
                return ((gx4) obj2).j(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((qw4) obj).i();
            default:
                return ((gx4) obj).c == 0;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new nw4(this, 0, (byte) 0);
            default:
                return new nw4(this, 0, (byte) 1);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                qw4 qw4Var = (qw4) obj2;
                Object[] objArr = qw4Var.a;
                int i = qw4Var.b - 1;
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
                gx4 gx4Var = (gx4) obj2;
                Object[] objArr2 = gx4Var.a;
                for (int i2 = gx4Var.c - 1; i2 >= 0; i2--) {
                    if (pd3.g(obj, objArr2[i2])) {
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
                return new nw4(this, 0, (byte) 0);
            default:
                return new nw4(this, 0, (byte) 1);
        }
    }

    @Override // java.util.List
    public final Object remove(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                v55.a(this, i);
                return ((qw4) obj).l(i);
            default:
                hx4.a(this, i);
                return ((gx4) obj).l(i);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                collection.getClass();
                qw4 qw4Var = (qw4) obj;
                int i = qw4Var.b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    qw4Var.k(it.next());
                }
                if (i == qw4Var.b) {
                }
                break;
            default:
                gx4 gx4Var = (gx4) obj;
                if (!collection.isEmpty()) {
                    int i2 = gx4Var.c;
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        gx4Var.k(it2.next());
                    }
                    if (i2 != gx4Var.c) {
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
                qw4 qw4Var = (qw4) obj;
                int i = qw4Var.b;
                Object[] objArr = qw4Var.a;
                for (int i2 = i - 1; -1 < i2; i2--) {
                    if (!collection.contains(objArr[i2])) {
                        qw4Var.l(i2);
                    }
                }
                if (i != qw4Var.b) {
                }
                break;
            default:
                gx4 gx4Var = (gx4) obj;
                int i3 = gx4Var.c;
                for (int i4 = i3 - 1; -1 < i4; i4--) {
                    if (!collection.contains(gx4Var.a[i4])) {
                        gx4Var.l(i4);
                    }
                }
                if (i3 != gx4Var.c) {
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
                v55.a(this, i);
                return ((qw4) obj2).o(i, obj);
            default:
                hx4.a(this, i);
                Object[] objArr = ((gx4) obj2).a;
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
                return ((qw4) obj).b;
            default:
                return ((gx4) obj).c;
        }
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        switch (this.a) {
            case 0:
                v55.b(i, i2, this);
                return new pw4(this, i, i2, (byte) 0);
            default:
                hx4.b(i, i2, this);
                return new pw4(this, i, i2, (byte) 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.a) {
            case 0:
                objArr.getClass();
                break;
        }
        return nk8.f(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.a) {
        }
        return nk8.e(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.a) {
            case 0:
                return new nw4(this, i, (byte) 0);
            default:
                return new nw4(this, i, (byte) 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((qw4) obj2).k(obj);
            default:
                return ((gx4) obj2).k(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((qw4) obj2).a(obj);
                break;
            default:
                ((gx4) obj2).c(obj);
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
                qw4 qw4Var = (qw4) obj;
                int i = qw4Var.b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    qw4Var.a(it.next());
                }
                return i != qw4Var.b;
            default:
                gx4 gx4Var = (gx4) obj;
                return gx4Var.f(gx4Var.c, collection);
        }
    }
}
