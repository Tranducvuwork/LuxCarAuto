package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gq3 implements Set, nt1 {
    public final sq3 a;
    public final /* synthetic */ byte b;

    public gq3(sq3 sq3Var, byte b) {
        this.b = b;
        this.a = sq3Var;
    }

    private final boolean d(Collection collection) {
        iy2 iy2Var;
        int i;
        aq3 aq3VarH;
        boolean zA;
        Set setU0 = sh0.U0(collection);
        sq3 sq3Var = this.a;
        boolean z = false;
        do {
            synchronized (ba2.f0) {
                rq3 rq3Var = (rq3) fq3.f(sq3Var.a);
                iy2Var = rq3Var.c;
                i = rq3Var.d;
            }
            iy2Var.getClass();
            ky2 ky2VarB = iy2Var.b();
            Iterator it = sq3Var.b.iterator();
            while (((lu3) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((lu3) it).next();
                if (!setU0.contains(entry.getKey())) {
                    ky2VarB.remove(entry.getKey());
                    z = true;
                }
            }
            iy2 iy2VarB = ky2VarB.b();
            if (ur1.n(iy2VarB, iy2Var)) {
                break;
            }
            rq3 rq3Var2 = sq3Var.a;
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zA = sq3.a((rq3) fq3.w(rq3Var2, sq3Var, aq3VarH), i, iy2VarB);
            }
            fq3.l(aq3VarH, sq3Var);
        } while (!zA);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.b) {
            case 0:
                ba2.P();
                throw null;
            case 1:
                ba2.P();
                throw null;
            default:
                ba2.P();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.b) {
            case 0:
                ba2.P();
                throw null;
            case 1:
                ba2.P();
                throw null;
            default:
                ba2.P();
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
        sq3 sq3Var = this.a;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof jt1) && !(obj instanceof lt1))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return ur1.n(sq3Var.get(entry.getKey()), entry.getValue());
            case 1:
                return sq3Var.containsKey(obj);
            default:
                return sq3Var.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.b;
        sq3 sq3Var = this.a;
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
                        if (!sq3Var.containsKey(it2.next())) {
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
                        if (!sq3Var.containsValue(it3.next())) {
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
        sq3 sq3Var = this.a;
        switch (b) {
            case 0:
                return new lu3(sq3Var, ((ln1) sq3Var.b().c.entrySet()).iterator(), (byte) 0);
            case 1:
                return new lu3(sq3Var, ((ln1) sq3Var.b().c.entrySet()).iterator(), (byte) 1);
            default:
                return new lu3(sq3Var, ((ln1) sq3Var.b().c.entrySet()).iterator(), (byte) 2);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        Object next;
        byte b = this.b;
        sq3 sq3Var = this.a;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    if ((!(obj instanceof jt1) || (obj instanceof lt1)) && sq3Var.remove(((Map.Entry) obj).getKey()) != null) {
                    }
                }
                break;
            case 1:
                if (sq3Var.remove(obj) != null) {
                }
                break;
            default:
                Iterator it = sq3Var.b.iterator();
                while (true) {
                    if (((lu3) it).hasNext()) {
                        next = ((lu3) it).next();
                        if (ur1.n(((Map.Entry) next).getValue(), obj)) {
                        }
                    } else {
                        next = null;
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry != null) {
                    sq3Var.remove(entry.getKey());
                }
                break;
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        iy2 iy2Var;
        int i;
        aq3 aq3VarH;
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
                Set setU0 = sh0.U0(collection);
                sq3 sq3Var = this.a;
                do {
                    synchronized (ba2.f0) {
                        rq3 rq3Var = (rq3) fq3.f(sq3Var.a);
                        iy2Var = rq3Var.c;
                        i = rq3Var.d;
                    }
                    iy2Var.getClass();
                    ky2 ky2VarB = iy2Var.b();
                    Iterator it3 = sq3Var.b.iterator();
                    while (((lu3) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((lu3) it3).next();
                        if (setU0.contains(entry.getValue())) {
                            ky2VarB.remove(entry.getKey());
                            z = true;
                        }
                    }
                    iy2 iy2VarB = ky2VarB.b();
                    if (!ur1.n(iy2VarB, iy2Var)) {
                        rq3 rq3Var2 = sq3Var.a;
                        synchronized (fq3.c) {
                            aq3VarH = fq3.h();
                            zA = sq3.a((rq3) fq3.w(rq3Var2, sq3Var, aq3VarH), i, iy2VarB);
                        }
                        fq3.l(aq3VarH, sq3Var);
                    }
                    return z;
                } while (!zA);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        iy2 iy2Var;
        int i;
        aq3 aq3VarH;
        boolean zA;
        iy2 iy2Var2;
        int i2;
        aq3 aq3VarH2;
        boolean zA2;
        boolean z = false;
        switch (this.b) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iQ = r92.Q(th0.i0(collection2));
                if (iQ < 16) {
                    iQ = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iQ);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                sq3 sq3Var = this.a;
                do {
                    synchronized (ba2.f0) {
                        rq3 rq3Var = (rq3) fq3.f(sq3Var.a);
                        iy2Var = rq3Var.c;
                        i = rq3Var.d;
                    }
                    iy2Var.getClass();
                    ky2 ky2VarB = iy2Var.b();
                    Iterator it = sq3Var.b.iterator();
                    while (((lu3) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((lu3) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !ur1.n(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            ky2VarB.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    iy2 iy2VarB = ky2VarB.b();
                    if (!ur1.n(iy2VarB, iy2Var)) {
                        rq3 rq3Var2 = sq3Var.a;
                        synchronized (fq3.c) {
                            aq3VarH = fq3.h();
                            zA = sq3.a((rq3) fq3.w(rq3Var2, sq3Var, aq3VarH), i, iy2VarB);
                        }
                        fq3.l(aq3VarH, sq3Var);
                    }
                    return z;
                } while (!zA);
                return z;
            case 1:
                return d(collection);
            default:
                Set setU0 = sh0.U0(collection);
                sq3 sq3Var2 = this.a;
                do {
                    synchronized (ba2.f0) {
                        rq3 rq3Var3 = (rq3) fq3.f(sq3Var2.a);
                        iy2Var2 = rq3Var3.c;
                        i2 = rq3Var3.d;
                    }
                    iy2Var2.getClass();
                    ky2 ky2VarB2 = iy2Var2.b();
                    Iterator it2 = sq3Var2.b.iterator();
                    while (((lu3) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((lu3) it2).next();
                        if (!setU0.contains(entry3.getValue())) {
                            ky2VarB2.remove(entry3.getKey());
                            z = true;
                        }
                    }
                    iy2 iy2VarB2 = ky2VarB2.b();
                    if (!ur1.n(iy2VarB2, iy2Var2)) {
                        rq3 rq3Var4 = sq3Var2.a;
                        synchronized (fq3.c) {
                            aq3VarH2 = fq3.h();
                            zA2 = sq3.a((rq3) fq3.w(rq3Var4, sq3Var2, aq3VarH2), i2, iy2VarB2);
                        }
                        fq3.l(aq3VarH2, sq3Var2);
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
        return it0.L0(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return it0.M0(this, objArr);
    }
}
