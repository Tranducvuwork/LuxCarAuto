package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class c56 extends r73 {
    public final transient j73 d;
    public final transient Object[] e;
    public final transient boolean f;
    public final transient int g;

    /* JADX WARN: Multi-variable type inference failed */
    public c56(j73 j73Var, Object[] objArr, int i, int i2) {
        this.d = j73Var;
        this.e = objArr;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.y63, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.d.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.y63
    public final int f(int i, Object[] objArr) {
        return d().f(i, objArr);
    }

    @Override // defpackage.y63
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: n */
    public final br7 iterator() {
        return d().listIterator(0);
    }

    @Override // defpackage.r73
    public final f73 r() {
        return new b56(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.g;
    }
}
