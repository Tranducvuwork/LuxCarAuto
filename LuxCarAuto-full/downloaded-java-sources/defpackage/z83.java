package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z83 extends kn1 {
    public final transient c93 d;
    public final transient Object[] e;
    public final transient int f;

    public z83(c93 c93Var, Object[] objArr, int i) {
        this.d = c93Var;
        this.e = objArr;
        this.f = i;
    }

    @Override // defpackage.cn1, java.util.AbstractCollection, java.util.Collection, java.util.Set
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

    @Override // defpackage.cn1
    public final int e(int i, Object[] objArr) {
        return d().e(i, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // defpackage.cn1
    public final boolean l() {
        return true;
    }

    @Override // defpackage.kn1
    public final in1 o() {
        return new y83(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f;
    }
}
