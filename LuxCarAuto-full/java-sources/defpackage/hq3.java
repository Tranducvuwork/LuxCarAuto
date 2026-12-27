package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class hq3 extends w2 implements jq3, RandomAccess {
    public final ArrayList b;

    static {
        new hq3(10).a = false;
    }

    public hq3(int i) {
        this(new ArrayList(i));
    }

    @Override // defpackage.sc3
    public final sc3 a(int i) {
        ArrayList arrayList = this.b;
        if (i < arrayList.size()) {
            id6.g();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new hq3(arrayList2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        d();
        this.b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.w2, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        d();
        if (collection instanceof jq3) {
            collection = ((jq3) collection).b();
        }
        boolean zAddAll = this.b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // defpackage.jq3
    public final List b() {
        return Collections.unmodifiableList(this.b);
    }

    @Override // defpackage.jq3
    public final void c(kq0 kq0Var) {
        d();
        this.b.add(kq0Var);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.w2, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        d();
        this.b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.b;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof kq0)) {
            byte[] bArr = (byte[]) obj;
            String str = new String(bArr, uc3.a);
            if (rt7.a.j(0, bArr.length, bArr) == 0) {
                arrayList.set(i, str);
            }
            return str;
        }
        kq0 kq0Var = (kq0) obj;
        String str2 = kq0Var.size() == 0 ? "" : new String(kq0Var.b, kq0Var.l(), kq0Var.size(), uc3.a);
        int iL = kq0Var.l();
        if (rt7.a.j(iL, kq0Var.size() + iL, kq0Var.b) == 0) {
            arrayList.set(i, str2);
        }
        return str2;
    }

    @Override // defpackage.jq3
    public final jq3 i() {
        return this.a ? new er7(this) : this;
    }

    @Override // defpackage.jq3
    public final Object k(int i) {
        return this.b.get(i);
    }

    @Override // defpackage.w2, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        d();
        Object objRemove = this.b.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof kq0)) {
            return new String((byte[]) objRemove, uc3.a);
        }
        kq0 kq0Var = (kq0) objRemove;
        return kq0Var.size() == 0 ? "" : new String(kq0Var.b, kq0Var.l(), kq0Var.size(), uc3.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        d();
        Object obj2 = this.b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof kq0)) {
            return new String((byte[]) obj2, uc3.a);
        }
        kq0 kq0Var = (kq0) obj2;
        return kq0Var.size() == 0 ? "" : new String(kq0Var.b, kq0Var.l(), kq0Var.size(), uc3.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b.size();
    }

    public hq3(ArrayList arrayList) {
        this.b = arrayList;
    }

    @Override // defpackage.w2, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.b.size(), collection);
    }
}
