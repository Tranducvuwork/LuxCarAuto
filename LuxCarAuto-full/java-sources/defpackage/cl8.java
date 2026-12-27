package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class cl8 extends xj8 {
    public final transient il8 f;
    public final transient Object[] g;
    public final transient boolean h;

    public cl8(il8 il8Var, Object[] objArr) {
        super((byte) 1);
        this.f = il8Var;
        this.g = objArr;
        this.h = true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.xi8
    public final int d(Object[] objArr) {
        pj8 al8Var = this.e;
        if (al8Var == null) {
            al8Var = new al8(this);
            this.e = al8Var;
        }
        return al8Var.d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        pj8 al8Var = this.e;
        if (al8Var == null) {
            al8Var = new al8(this);
            this.e = al8Var;
        }
        return al8Var.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.h ? 1 : 0;
    }
}
