package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class my6 implements Parcelable, n47, List, RandomAccess, mi3 {
    public static final Parcelable.Creator<my6> CREATOR = new ly6(0);
    public k47 a;

    public my6(t2 t2Var) {
        wx6 wx6VarH = by6.h();
        k47 k47Var = new k47(wx6VarH.g(), t2Var);
        if (!(wx6VarH instanceof lt2)) {
            k47Var.b = new k47(1L, t2Var);
        }
        this.a = k47Var;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        t2 t2Var;
        wx6 wx6VarH;
        boolean zA;
        do {
            synchronized (w99.a) {
                k47 k47Var = this.a;
                k47Var.getClass();
                k47 k47Var2 = (k47) by6.f(k47Var);
                i = k47Var2.d;
                t2Var = k47Var2.c;
            }
            t2Var.getClass();
            t2 t2VarJ = t2Var.j(obj);
            if (t2VarJ.equals(t2Var)) {
                return false;
            }
            k47 k47Var3 = this.a;
            k47Var3.getClass();
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = w99.a((k47) by6.w(k47Var3, this, wx6VarH), i, t2VarJ, true);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        t2 t2Var;
        wx6 wx6VarH;
        boolean zA;
        do {
            synchronized (w99.a) {
                k47 k47Var = this.a;
                k47Var.getClass();
                k47 k47Var2 = (k47) by6.f(k47Var);
                i = k47Var2.d;
                t2Var = k47Var2.c;
            }
            t2Var.getClass();
            t2 t2VarL = t2Var.l(collection);
            if (pd3.g(t2VarL, t2Var)) {
                return false;
            }
            k47 k47Var3 = this.a;
            k47Var3.getClass();
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = w99.a((k47) by6.w(k47Var3, this, wx6VarH), i, t2VarL, true);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        wx6 wx6VarH;
        k47 k47Var = this.a;
        k47Var.getClass();
        synchronized (by6.c) {
            wx6VarH = by6.h();
            k47 k47Var2 = (k47) by6.w(k47Var, this, wx6VarH);
            synchronized (w99.a) {
                k47Var2.c = jw6.b;
                k47Var2.d++;
                k47Var2.e++;
            }
        }
        by6.l(wx6VarH, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return w99.d(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return w99.d(this).c.containsAll(collection);
    }

    @Override // defpackage.n47
    public final p47 d() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return w99.d(this).c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return w99.d(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return w99.d(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // defpackage.n47
    public final void j(p47 p47Var) {
        p47Var.b = this.a;
        this.a = (k47) p47Var;
    }

    public final void l(int i, int i2) {
        int i3;
        t2 t2Var;
        wx6 wx6VarH;
        boolean zA;
        do {
            synchronized (w99.a) {
                k47 k47Var = this.a;
                k47Var.getClass();
                k47 k47Var2 = (k47) by6.f(k47Var);
                i3 = k47Var2.d;
                t2Var = k47Var2.c;
            }
            t2Var.getClass();
            vj5 vj5VarM = t2Var.m();
            vj5VarM.subList(i, i2).clear();
            t2 t2VarJ = vj5VarM.j();
            if (pd3.g(t2VarJ, t2Var)) {
                return;
            }
            k47 k47Var3 = this.a;
            k47Var3.getClass();
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = w99.a((k47) by6.w(k47Var3, this, wx6VarH), i3, t2VarJ, true);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return w99.d(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new sx2(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        t2 t2Var;
        wx6 wx6VarH;
        boolean zA;
        do {
            synchronized (w99.a) {
                k47 k47Var = this.a;
                k47Var.getClass();
                k47 k47Var2 = (k47) by6.f(k47Var);
                i = k47Var2.d;
                t2Var = k47Var2.c;
            }
            t2Var.getClass();
            int iIndexOf = t2Var.indexOf(obj);
            t2 t2VarO = iIndexOf != -1 ? t2Var.o(iIndexOf) : t2Var;
            if (t2VarO.equals(t2Var)) {
                return false;
            }
            k47 k47Var3 = this.a;
            k47Var3.getClass();
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = w99.a((k47) by6.w(k47Var3, this, wx6VarH), i, t2VarO, true);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        t2 t2Var;
        wx6 wx6VarH;
        boolean zA;
        do {
            synchronized (w99.a) {
                k47 k47Var = this.a;
                k47Var.getClass();
                k47 k47Var2 = (k47) by6.f(k47Var);
                i = k47Var2.d;
                t2Var = k47Var2.c;
            }
            t2Var.getClass();
            t2 t2VarN = t2Var.n(new s2(collection, (byte) 0));
            if (pd3.g(t2VarN, t2Var)) {
                return false;
            }
            k47 k47Var3 = this.a;
            k47Var3.getClass();
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = w99.a((k47) by6.w(k47Var3, this, wx6VarH), i, t2VarN, true);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return w99.f(this, new s2(collection, (byte) 3));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        t2 t2Var;
        wx6 wx6VarH;
        boolean zA;
        Object obj2 = get(i);
        do {
            synchronized (w99.a) {
                k47 k47Var = this.a;
                k47Var.getClass();
                k47 k47Var2 = (k47) by6.f(k47Var);
                i2 = k47Var2.d;
                t2Var = k47Var2.c;
            }
            t2Var.getClass();
            t2 t2VarP = t2Var.p(i, obj);
            if (t2VarP.equals(t2Var)) {
                break;
            }
            k47 k47Var3 = this.a;
            k47Var3.getClass();
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = w99.a((k47) by6.w(k47Var3, this, wx6VarH), i2, t2VarP, false);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return w99.d(this).c.d();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            qt5.a("fromIndex or toIndex are out of bounds");
        }
        return new q77(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return nk8.e(this);
    }

    public final String toString() {
        k47 k47Var = this.a;
        k47Var.getClass();
        return "SnapshotStateList(value=" + ((k47) by6.f(k47Var)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        t2 t2Var = w99.d(this).c;
        int iD = t2Var.d();
        parcel.writeInt(iD);
        for (int i2 = 0; i2 < iD; i2++) {
            parcel.writeValue(t2Var.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return nk8.f(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new sx2(this, i);
    }

    public my6() {
        this(jw6.b);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        t2 t2Var;
        wx6 wx6VarH;
        boolean zA;
        do {
            synchronized (w99.a) {
                k47 k47Var = this.a;
                k47Var.getClass();
                k47 k47Var2 = (k47) by6.f(k47Var);
                i2 = k47Var2.d;
                t2Var = k47Var2.c;
            }
            t2Var.getClass();
            t2 t2VarG = t2Var.g(i, obj);
            if (t2VarG.equals(t2Var)) {
                return;
            }
            k47 k47Var3 = this.a;
            k47Var3.getClass();
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = w99.a((k47) by6.w(k47Var3, this, wx6VarH), i2, t2VarG, true);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return w99.f(this, new gr(i, (Object) collection, (byte) 6));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        t2 t2Var;
        wx6 wx6VarH;
        boolean zA;
        Object obj = get(i);
        do {
            synchronized (w99.a) {
                k47 k47Var = this.a;
                k47Var.getClass();
                k47 k47Var2 = (k47) by6.f(k47Var);
                i2 = k47Var2.d;
                t2Var = k47Var2.c;
            }
            t2Var.getClass();
            t2 t2VarO = t2Var.o(i);
            if (t2VarO.equals(t2Var)) {
                break;
            }
            k47 k47Var3 = this.a;
            k47Var3.getClass();
            synchronized (by6.c) {
                wx6VarH = by6.h();
                zA = w99.a((k47) by6.w(k47Var3, this, wx6VarH), i2, t2VarO, true);
            }
            by6.l(wx6VarH, this);
        } while (!zA);
        return obj;
    }
}
