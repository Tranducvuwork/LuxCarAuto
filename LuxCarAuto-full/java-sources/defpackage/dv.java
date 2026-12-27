package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class dv extends vt6 implements Map {
    public yu d;
    public av e;
    public cv f;

    @Override // java.util.Map
    public final Set entrySet() {
        yu yuVar = this.d;
        if (yuVar != null) {
            return yuVar;
        }
        yu yuVar2 = new yu(this, (byte) 0);
        this.d = yuVar2;
        return yuVar2;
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
        av avVar = this.e;
        if (avVar != null) {
            return avVar;
        }
        av avVar2 = new av(this);
        this.e = avVar2;
        return avVar2;
    }

    public final boolean l(Collection collection) {
        int i = this.c;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(e(i2))) {
                g(i2);
            }
        }
        return i != this.c;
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
            qg.b();
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        cv cvVar = this.f;
        if (cvVar != null) {
            return cvVar;
        }
        cv cvVar2 = new cv(this);
        this.f = cvVar2;
        return cvVar2;
    }
}
