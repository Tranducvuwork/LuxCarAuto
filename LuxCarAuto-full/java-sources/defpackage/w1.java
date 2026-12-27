package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class w1 extends AbstractMap {
    public final /* synthetic */ byte a;
    public transient AbstractSet b;
    public transient AbstractCollection c;
    public final transient Map d;
    public final /* synthetic */ Serializable e;

    public /* synthetic */ w1(Serializable serializable, Map map, byte b) {
        this.a = b;
        this.e = serializable;
        this.d = map;
    }

    public final z63 a(Map.Entry entry) {
        Object key = entry.getKey();
        return new z63(key, ((h2) this.e).p(key, (Collection) entry.getValue()));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        byte b = this.a;
        Map map = this.d;
        Serializable serializable = this.e;
        switch (b) {
            case 0:
                h2 h2Var = (h2) serializable;
                if (map != h2Var.e) {
                    v1 v1Var = new v1(this);
                    while (v1Var.hasNext()) {
                        v1Var.next();
                        v1Var.remove();
                    }
                } else {
                    h2Var.b();
                }
                break;
            default:
                ic1 ic1Var = (ic1) map;
                ic1 ic1Var2 = ((mg9) serializable).c;
                if (ic1Var != ic1Var2) {
                    v1 v1Var2 = new v1(this, (byte) 0);
                    while (v1Var2.hasNext()) {
                        v1Var2.next();
                        v1Var2.remove();
                    }
                } else {
                    Iterator it = ic1Var2.values().iterator();
                    while (it.hasNext()) {
                        ((Collection) it.next()).clear();
                    }
                    ic1Var2.clear();
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        byte b = this.a;
        Map map = this.d;
        switch (b) {
            case 0:
                map.getClass();
                try {
                    return map.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                ic1 ic1Var = (ic1) map;
                ic1Var.getClass();
                try {
                    return ic1Var.containsKey(obj);
                } catch (ClassCastException | NullPointerException unused2) {
                    return false;
                }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        switch (this.a) {
            case 0:
                u1 u1Var = (u1) this.b;
                if (u1Var != null) {
                    return u1Var;
                }
                u1 u1Var2 = new u1(this, (byte) 0);
                this.b = u1Var2;
                return u1Var2;
            default:
                v79 v79Var = (v79) this.b;
                if (v79Var != null) {
                    return v79Var;
                }
                v79 v79Var2 = new v79(this);
                this.b = v79Var2;
                return v79Var2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if (this == obj || this.d.equals(obj)) {
                }
                break;
            default:
                if (this == obj || ((ic1) this.d).equals(obj)) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        byte b = this.a;
        Serializable serializable = this.e;
        Map map = this.d;
        switch (b) {
            case 0:
                map.getClass();
                try {
                    obj2 = map.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused) {
                    obj2 = null;
                }
                Collection collection = (Collection) obj2;
                if (collection != null) {
                    return ((h2) serializable).p(obj, collection);
                }
                return null;
            default:
                ic1 ic1Var = (ic1) map;
                ic1Var.getClass();
                try {
                    obj3 = ic1Var.get(obj);
                    break;
                } catch (ClassCastException | NullPointerException unused2) {
                    obj3 = null;
                }
                Collection collection2 = (Collection) obj3;
                if (collection2 == null) {
                    return null;
                }
                mg9 mg9Var = (mg9) serializable;
                List list = (List) collection2;
                return list instanceof RandomAccess ? new md9(mg9Var, obj, list, null) : new eg9(mg9Var, obj, list, null);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        switch (this.a) {
            case 0:
                return this.d.hashCode();
            default:
                return ((ic1) this.d).hashCode();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map, java.util.SortedMap
    public Set keySet() {
        byte b = this.a;
        Serializable serializable = this.e;
        switch (b) {
            case 0:
                return ((h2) serializable).k();
            default:
                mg9 mg9Var = (mg9) serializable;
                v79 v79Var = mg9Var.a;
                if (v79Var != null) {
                    return v79Var;
                }
                v79 v79Var2 = new v79(mg9Var, mg9Var.c);
                mg9Var.a = v79Var2;
                return v79Var2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        byte b = this.a;
        Map map = this.d;
        switch (b) {
            case 0:
                h2 h2Var = (h2) this.e;
                Collection collection = (Collection) map.remove(obj);
                if (collection == null) {
                    return null;
                }
                Collection collectionN = h2Var.n();
                collectionN.addAll(collection);
                h2Var.f -= collection.size();
                collection.clear();
                return collectionN;
            default:
                Collection collection2 = (Collection) ((ic1) map).remove(obj);
                if (collection2 == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList(3);
                arrayList.addAll(collection2);
                collection2.size();
                collection2.clear();
                return arrayList;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.a) {
            case 0:
                return this.d.size();
            default:
                return ((ic1) this.d).size();
        }
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.a) {
            case 0:
                return this.d.toString();
            default:
                return ((ic1) this.d).toString();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.a) {
            case 0:
                n2 n2Var = (n2) this.c;
                if (n2Var != null) {
                    return n2Var;
                }
                n2 n2Var2 = new n2((AbstractMap) this, (byte) 3);
                this.c = n2Var2;
                return n2Var2;
            default:
                n2 n2Var3 = (n2) this.c;
                if (n2Var3 != null) {
                    return n2Var3;
                }
                n2 n2Var4 = new n2((AbstractMap) this, (byte) 5);
                this.c = n2Var4;
                return n2Var4;
        }
    }
}
