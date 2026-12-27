package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gm extends pn3 implements Map {
    public bm d;
    public dm e;
    public fm f;

    @Override // java.util.Map
    public final Set entrySet() {
        bm bmVar = this.d;
        if (bmVar != null) {
            return bmVar;
        }
        bm bmVar2 = new bm(this, (byte) 0);
        this.d = bmVar2;
        return bmVar2;
    }

    public final boolean j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean k(Collection collection) {
        int i = this.c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.c;
    }

    @Override // java.util.Map
    public final Set keySet() {
        dm dmVar = this.e;
        if (dmVar != null) {
            return dmVar;
        }
        dm dmVar2 = new dm(this);
        this.e = dmVar2;
        return dmVar2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.c;
        int i = this.c;
        int[] iArr = this.a;
        if (iArr.length < size) {
            this.a = Arrays.copyOf(iArr, size);
            this.b = Arrays.copyOf(this.b, size << 1);
        }
        if (this.c != i) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        fm fmVar = this.f;
        if (fmVar != null) {
            return fmVar;
        }
        fm fmVar2 = new fm(this);
        this.f = fmVar2;
        return fmVar2;
    }
}
