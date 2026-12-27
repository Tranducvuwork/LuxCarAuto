package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class xz1 extends s1 implements zz1, RandomAccess {
    public final ArrayList b;

    static {
        new xz1(10).a = false;
    }

    public xz1(int i) {
        this(new ArrayList(i));
    }

    @Override // defpackage.xq1
    public final xq1 a(int i) {
        ArrayList arrayList = this.b;
        if (i < arrayList.size()) {
            xe2.j();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new xz1(arrayList2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        d();
        this.b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.s1, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        d();
        if (collection instanceof zz1) {
            collection = ((zz1) collection).b();
        }
        boolean zAddAll = this.b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // defpackage.zz1
    public final List b() {
        return Collections.unmodifiableList(this.b);
    }

    @Override // defpackage.zz1
    public final void c(g60 g60Var) {
        d();
        this.b.add(g60Var);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.s1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        d();
        this.b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.zz1
    public final zz1 g() {
        return this.a ? new i94(this) : this;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.b;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof g60)) {
            byte[] bArr = (byte[]) obj;
            String str = new String(bArr, zq1.a);
            if (gb4.a.w(0, bArr.length, bArr) == 0) {
                arrayList.set(i, str);
            }
            return str;
        }
        g60 g60Var = (g60) obj;
        String str2 = g60Var.size() == 0 ? "" : new String(g60Var.b, g60Var.k(), g60Var.size(), zq1.a);
        int iK = g60Var.k();
        if (gb4.a.w(iK, g60Var.size() + iK, g60Var.b) == 0) {
            arrayList.set(i, str2);
        }
        return str2;
    }

    @Override // defpackage.zz1
    public final Object j(int i) {
        return this.b.get(i);
    }

    @Override // defpackage.s1, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        d();
        Object objRemove = this.b.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof g60)) {
            return new String((byte[]) objRemove, zq1.a);
        }
        g60 g60Var = (g60) objRemove;
        return g60Var.size() == 0 ? "" : new String(g60Var.b, g60Var.k(), g60Var.size(), zq1.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        d();
        Object obj2 = this.b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof g60)) {
            return new String((byte[]) obj2, zq1.a);
        }
        g60 g60Var = (g60) obj2;
        return g60Var.size() == 0 ? "" : new String(g60Var.b, g60Var.k(), g60Var.size(), zq1.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b.size();
    }

    public xz1(ArrayList arrayList) {
        this.b = arrayList;
    }

    @Override // defpackage.s1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.b.size(), collection);
    }
}
