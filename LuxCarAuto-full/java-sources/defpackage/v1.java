package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public class v1 implements Iterator {
    public final /* synthetic */ byte a = 2;
    public final Iterator b;
    public Object c;
    public final /* synthetic */ Object d;

    public v1(eg9 eg9Var) {
        this.d = eg9Var;
        Collection collection = eg9Var.b;
        this.c = collection;
        this.b = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public final void a() {
        d2 d2Var = (d2) this.d;
        d2Var.f();
        if (d2Var.b == ((Collection) this.c)) {
            return;
        }
        qg.b();
    }

    public final void b() {
        eg9 eg9Var = (eg9) this.d;
        eg9Var.f();
        if (eg9Var.b == ((Collection) this.c)) {
            return;
        }
        qg.b();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                a();
                break;
            case 3:
                break;
            default:
                b();
                break;
        }
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.d;
        Iterator it = this.b;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                this.c = (Collection) entry.getValue();
                return ((w1) obj).a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) it.next();
                this.c = entry2;
                return entry2.getKey();
            case 2:
                a();
                return it.next();
            case 3:
                Map.Entry entry3 = (Map.Entry) it.next();
                this.c = (Collection) entry3.getValue();
                Object key = entry3.getKey();
                Collection collection = (Collection) entry3.getValue();
                mg9 mg9Var = (mg9) ((w1) obj).e;
                List list = (List) collection;
                return new gj8(key, list instanceof RandomAccess ? new md9(mg9Var, key, list, null) : new eg9(mg9Var, key, list, null));
            default:
                b();
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.a;
        Object obj = this.d;
        Iterator it = this.b;
        switch (b) {
            case 0:
                aa9.o("no calls to next() since the last call to remove()", ((Collection) this.c) != null);
                it.remove();
                ((h2) ((w1) obj).e).f -= ((Collection) this.c).size();
                ((Collection) this.c).clear();
                this.c = null;
                break;
            case 1:
                aa9.o("no calls to next() since the last call to remove()", ((Map.Entry) this.c) != null);
                Collection collection = (Collection) ((Map.Entry) this.c).getValue();
                it.remove();
                ((x1) obj).c.f -= collection.size();
                collection.clear();
                this.c = null;
                break;
            case 2:
                it.remove();
                d2 d2Var = (d2) obj;
                d2Var.e.f--;
                d2Var.g();
                break;
            case 3:
                if (!(((Collection) this.c) != null)) {
                    lj0.q("no calls to next() since the last call to remove()");
                } else {
                    it.remove();
                    ((Collection) this.c).size();
                    ((Collection) this.c).clear();
                    this.c = null;
                }
                break;
            default:
                it.remove();
                ((eg9) obj).g();
                break;
        }
    }

    public v1(w1 w1Var, byte b) {
        this.d = w1Var;
        this.b = ((ic1) w1Var.d).entrySet().iterator();
    }

    public v1(eg9 eg9Var, ListIterator listIterator) {
        this.d = eg9Var;
        this.c = eg9Var.b;
        this.b = listIterator;
    }

    public v1(d2 d2Var) {
        Iterator it;
        this.d = d2Var;
        Collection collection = d2Var.b;
        this.c = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.b = it;
    }

    public v1(d2 d2Var, ListIterator listIterator) {
        this.d = d2Var;
        this.c = d2Var.b;
        this.b = listIterator;
    }

    public v1(x1 x1Var, Iterator it) {
        this.b = it;
        this.d = x1Var;
    }

    public v1(w1 w1Var) {
        this.d = w1Var;
        this.b = w1Var.d.entrySet().iterator();
    }
}
