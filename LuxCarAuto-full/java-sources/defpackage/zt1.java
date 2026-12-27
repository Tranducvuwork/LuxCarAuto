package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zt1 extends rb9 implements Map {
    public final Map e;

    public zt1(Map map) {
        this.e = map;
    }

    @Override // defpackage.rb9
    public final Object b() {
        return this.e;
    }

    @Override // java.util.Map
    public final void clear() {
        this.e.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.e.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        gb4 gb4Var = new gb4(entrySet().iterator());
        if (obj == null) {
            while (gb4Var.hasNext()) {
                if (gb4Var.next() == null) {
                    return true;
                }
            }
            return false;
        }
        while (gb4Var.hasNext()) {
            if (obj.equals(gb4Var.next())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return qe9.h(this.e.entrySet(), new yt1((byte) 0));
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && qz8.c(obj, this);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.e.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return qe9.i(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.e;
        return map.isEmpty() || (map.size() == 1 && map.containsKey(null));
    }

    @Override // java.util.Map
    public final Set keySet() {
        return qe9.h(this.e.keySet(), new yt1((byte) 1));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.e.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.e.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.e.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.e;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.e.values();
    }
}
