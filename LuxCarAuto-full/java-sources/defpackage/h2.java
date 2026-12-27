package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h2 extends p2 implements Serializable {
    public final transient Map e;
    public transient int f;

    public h2(Map map) {
        aa9.e(map.isEmpty());
        this.e = map;
    }

    @Override // defpackage.p2
    public final void b() {
        Map map = this.e;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f = 0;
    }

    @Override // defpackage.p2
    public Map e() {
        return new w1(this, this.e, (byte) 0);
    }

    @Override // defpackage.p2
    public Set g() {
        return new x1(this, this.e);
    }

    @Override // defpackage.p2
    public Collection h() {
        return super.h();
    }

    @Override // defpackage.p2
    public final Iterator i() {
        return new t1(this, (byte) 1);
    }

    @Override // defpackage.p2
    public Collection j(Object obj) {
        Collection collectionN = (Collection) this.e.get(obj);
        if (collectionN == null) {
            collectionN = n();
        }
        return p(obj, collectionN);
    }

    @Override // defpackage.p2
    public final int m() {
        return this.f;
    }

    public abstract Collection n();

    public final boolean o(Object obj, Object obj2) {
        Map map = this.e;
        Collection collection = (Collection) map.get(obj);
        if (collection != null) {
            if (!collection.add(obj2)) {
                return false;
            }
            this.f++;
            return true;
        }
        Collection collectionN = n();
        if (!collectionN.add(obj2)) {
            lj0.h("New Collection violated the Collection spec");
            return false;
        }
        this.f++;
        map.put(obj, collectionN);
        return true;
    }

    public Collection p(Object obj, Collection collection) {
        List list = (List) collection;
        return list instanceof RandomAccess ? new a2(this, obj, list, null) : new f2(this, obj, list, null);
    }
}
