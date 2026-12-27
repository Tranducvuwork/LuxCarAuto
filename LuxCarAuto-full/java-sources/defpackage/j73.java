package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class j73 implements Map, Serializable {
    public transient r73 a;
    public transient r73 b;
    public transient y63 c;

    public static j73 a(Map map) {
        if ((map instanceof j73) && !(map instanceof SortedMap)) {
            return (j73) map;
        }
        Set setEntrySet = map.entrySet();
        nj njVar = new nj(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        njVar.w(setEntrySet);
        return njVar.c(true);
    }

    public abstract c56 b();

    public abstract d56 c();

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    public y63 d() {
        throw new AssertionError("should never be called");
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public y63 values() {
        y63 y63Var = this.c;
        if (y63Var != null) {
            return y63Var;
        }
        y63 y63VarD = d();
        this.c = y63VarD;
        return y63VarD;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        r73 r73Var = this.a;
        if (r73Var != null) {
            return r73Var;
        }
        c56 c56VarB = b();
        this.a = c56VarB;
        return c56VarB;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return qz8.c(obj, this);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        r73 r73VarB = this.a;
        if (r73VarB == null) {
            r73VarB = b();
            this.a = r73VarB;
        }
        return qe9.i(r73VarB);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        r73 r73Var = this.b;
        if (r73Var != null) {
            return r73Var;
        }
        d56 d56VarC = c();
        this.b = d56VarC;
        return d56VarC;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int size = size();
        q09.d(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }
}
