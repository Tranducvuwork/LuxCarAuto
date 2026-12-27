package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class vj8 extends lj8 {
    public final transient ik8 f;
    public final transient Object[] g;
    public final transient int h;

    public vj8(ik8 ik8Var, Object[] objArr, int i) {
        super((byte) 0);
        this.f = ik8Var;
        this.g = objArr;
        this.h = i;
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
        cj8 tj8Var = this.e;
        if (tj8Var == null) {
            tj8Var = new tj8(this);
            this.e = tj8Var;
        }
        return tj8Var.d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        cj8 tj8Var = this.e;
        if (tj8Var == null) {
            tj8Var = new tj8(this);
            this.e = tj8Var;
        }
        return tj8Var.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.h;
    }
}
