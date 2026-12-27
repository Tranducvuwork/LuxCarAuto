package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class cy6 implements Set, pi3 {
    public final oy6 a;
    public final /* synthetic */ byte b;

    public cy6(oy6 oy6Var, byte b) {
        this.b = b;
        this.a = oy6Var;
    }

    private final boolean d(Collection collection) {
        kj5 kj5Var;
        int i;
        wx6 wx6VarH;
        boolean zA;
        Set setX0 = pa1.x0(collection);
        oy6 oy6Var = this.a;
        boolean z = false;
        do {
            synchronized (x99.a) {
                ny6 ny6Var = (ny6) by6.f(oy6Var.a);
                kj5Var = ny6Var.c;
                i = ny6Var.d;
            }
            kj5Var.getClass();
            mj5 mj5VarB = kj5Var.b();
            Iterator it = oy6Var.b.iterator();
            while (((m47) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((m47) it).next();
                if (!setX0.contains(entry.getKey())) {
                    mj5VarB.remove(entry.getKey());
                    z = true;
                }
            }
            kj5 kj5VarB = mj5VarB.b();
            if (pd3.g(kj5VarB, kj5Var)) {
                break;
            }
            ny6 ny6Var2 = oy6Var.a;
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = oy6.a((ny6) by6.w(ny6Var2, oy6Var, wx6VarH), i, kj5VarB);
            }
            by6.l(wx6VarH, oy6Var);
        } while (!zA);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.b) {
            case 0:
                x99.i();
                throw null;
            case 1:
                x99.i();
                throw null;
            default:
                x99.i();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.b) {
            case 0:
                x99.i();
                throw null;
            case 1:
                x99.i();
                throw null;
            default:
                x99.i();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.b;
        oy6 oy6Var = this.a;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof li3) && !(obj instanceof ni3))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return pd3.g(oy6Var.get(entry.getKey()), entry.getValue());
            case 1:
                return oy6Var.containsKey(obj);
            default:
                return oy6Var.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.b;
        oy6 oy6Var = this.a;
        switch (b) {
            case 0:
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!contains((Map.Entry) it.next())) {
                            break;
                        }
                    }
                }
                break;
            case 1:
                Collection collection3 = collection;
                if (!(collection3 instanceof Collection) || !collection3.isEmpty()) {
                    Iterator it2 = collection3.iterator();
                    while (it2.hasNext()) {
                        if (!oy6Var.containsKey(it2.next())) {
                            break;
                        }
                    }
                }
                break;
            default:
                Collection collection4 = collection;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it3 = collection4.iterator();
                    while (it3.hasNext()) {
                        if (!oy6Var.containsValue(it3.next())) {
                            break;
                        }
                    }
                }
                break;
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.b;
        oy6 oy6Var = this.a;
        switch (b) {
            case 0:
                return new m47(oy6Var, ((s73) oy6Var.b().c.entrySet()).iterator(), (byte) 0);
            case 1:
                return new m47(oy6Var, ((s73) oy6Var.b().c.entrySet()).iterator(), (byte) 1);
            default:
                return new m47(oy6Var, ((s73) oy6Var.b().c.entrySet()).iterator(), (byte) 2);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        Object next;
        byte b = this.b;
        oy6 oy6Var = this.a;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    if ((!(obj instanceof li3) || (obj instanceof ni3)) && oy6Var.remove(((Map.Entry) obj).getKey()) != null) {
                    }
                }
                break;
            case 1:
                if (oy6Var.remove(obj) != null) {
                }
                break;
            default:
                Iterator it = oy6Var.b.iterator();
                while (true) {
                    if (((m47) it).hasNext()) {
                        next = ((m47) it).next();
                        if (pd3.g(((Map.Entry) next).getValue(), obj)) {
                        }
                    } else {
                        next = null;
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry != null) {
                    oy6Var.remove(entry.getKey());
                }
                break;
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        kj5 kj5Var;
        int i;
        wx6 wx6VarH;
        boolean zA;
        boolean z = false;
        switch (this.b) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it.hasNext()) {
                        if (this.a.remove(((Map.Entry) it.next()).getKey()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                }
                break;
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z3 = false;
                    while (it2.hasNext()) {
                        if (this.a.remove(it2.next()) != null || z3) {
                            z3 = true;
                        }
                    }
                    return z3;
                }
                break;
            default:
                Set setX0 = pa1.x0(collection);
                oy6 oy6Var = this.a;
                do {
                    synchronized (x99.a) {
                        ny6 ny6Var = (ny6) by6.f(oy6Var.a);
                        kj5Var = ny6Var.c;
                        i = ny6Var.d;
                    }
                    kj5Var.getClass();
                    mj5 mj5VarB = kj5Var.b();
                    Iterator it3 = oy6Var.b.iterator();
                    while (((m47) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((m47) it3).next();
                        if (setX0.contains(entry.getValue())) {
                            mj5VarB.remove(entry.getKey());
                            z = true;
                        }
                    }
                    kj5 kj5VarB = mj5VarB.b();
                    if (!pd3.g(kj5VarB, kj5Var)) {
                        ny6 ny6Var2 = oy6Var.a;
                        synchronized (by6.c) {
                            wx6VarH = by6.h();
                            zA = oy6.a((ny6) by6.w(ny6Var2, oy6Var, wx6VarH), i, kj5VarB);
                        }
                        by6.l(wx6VarH, oy6Var);
                    }
                    return z;
                } while (!zA);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        kj5 kj5Var;
        int i;
        wx6 wx6VarH;
        boolean zA;
        kj5 kj5Var2;
        int i2;
        wx6 wx6VarH2;
        boolean zA2;
        boolean z = false;
        switch (this.b) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iE = jb4.e(qa1.e(collection2, 10));
                if (iE < 16) {
                    iE = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                oy6 oy6Var = this.a;
                do {
                    synchronized (x99.a) {
                        ny6 ny6Var = (ny6) by6.f(oy6Var.a);
                        kj5Var = ny6Var.c;
                        i = ny6Var.d;
                    }
                    kj5Var.getClass();
                    mj5 mj5VarB = kj5Var.b();
                    Iterator it = oy6Var.b.iterator();
                    while (((m47) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((m47) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !pd3.g(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            mj5VarB.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    kj5 kj5VarB = mj5VarB.b();
                    if (!pd3.g(kj5VarB, kj5Var)) {
                        ny6 ny6Var2 = oy6Var.a;
                        synchronized (by6.c) {
                            wx6VarH = by6.h();
                            zA = oy6.a((ny6) by6.w(ny6Var2, oy6Var, wx6VarH), i, kj5VarB);
                        }
                        by6.l(wx6VarH, oy6Var);
                    }
                    return z;
                } while (!zA);
                return z;
            case 1:
                return d(collection);
            default:
                Set setX0 = pa1.x0(collection);
                oy6 oy6Var2 = this.a;
                do {
                    synchronized (x99.a) {
                        ny6 ny6Var3 = (ny6) by6.f(oy6Var2.a);
                        kj5Var2 = ny6Var3.c;
                        i2 = ny6Var3.d;
                    }
                    kj5Var2.getClass();
                    mj5 mj5VarB2 = kj5Var2.b();
                    Iterator it2 = oy6Var2.b.iterator();
                    while (((m47) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((m47) it2).next();
                        if (!setX0.contains(entry3.getValue())) {
                            mj5VarB2.remove(entry3.getKey());
                            z = true;
                        }
                    }
                    kj5 kj5VarB2 = mj5VarB2.b();
                    if (!pd3.g(kj5VarB2, kj5Var2)) {
                        ny6 ny6Var4 = oy6Var2.a;
                        synchronized (by6.c) {
                            wx6VarH2 = by6.h();
                            zA2 = oy6.a((ny6) by6.w(ny6Var4, oy6Var2, wx6VarH2), i2, kj5VarB2);
                        }
                        by6.l(wx6VarH2, oy6Var2);
                    }
                    return z;
                } while (!zA2);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.a.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return nk8.e(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return nk8.f(this, objArr);
    }
}
