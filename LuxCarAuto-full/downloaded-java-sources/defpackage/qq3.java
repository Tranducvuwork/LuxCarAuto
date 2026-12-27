package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class qq3 implements Parcelable, mu3, List, RandomAccess, kt1 {
    public static final Parcelable.Creator<qq3> CREATOR = new pq3((byte) 0);
    public ju3 a;

    public qq3(p1 p1Var) {
        aq3 aq3VarH = fq3.h();
        ju3 ju3Var = new ju3(aq3VarH.g(), p1Var);
        if (!(aq3VarH instanceof bh1)) {
            ju3Var.b = new ju3(1L, p1Var);
        }
        this.a = ju3Var;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        p1 p1Var;
        aq3 aq3VarH;
        boolean zO;
        do {
            synchronized (ur1.z) {
                ju3 ju3Var = this.a;
                ju3Var.getClass();
                ju3 ju3Var2 = (ju3) fq3.f(ju3Var);
                i = ju3Var2.d;
                p1Var = ju3Var2.c;
            }
            p1Var.getClass();
            p1 p1VarI = p1Var.i(obj);
            if (p1VarI.equals(p1Var)) {
                return false;
            }
            ju3 ju3Var3 = this.a;
            ju3Var3.getClass();
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zO = ur1.o((ju3) fq3.w(ju3Var3, this, aq3VarH), i, p1VarI, true);
            }
            fq3.l(aq3VarH, this);
        } while (!zO);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        p1 p1Var;
        aq3 aq3VarH;
        boolean zO;
        do {
            synchronized (ur1.z) {
                ju3 ju3Var = this.a;
                ju3Var.getClass();
                ju3 ju3Var2 = (ju3) fq3.f(ju3Var);
                i = ju3Var2.d;
                p1Var = ju3Var2.c;
            }
            p1Var.getClass();
            p1 p1VarK = p1Var.k(collection);
            if (ur1.n(p1VarK, p1Var)) {
                return false;
            }
            ju3 ju3Var3 = this.a;
            ju3Var3.getClass();
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zO = ur1.o((ju3) fq3.w(ju3Var3, this, aq3VarH), i, p1VarK, true);
            }
            fq3.l(aq3VarH, this);
        } while (!zO);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        aq3 aq3VarH;
        ju3 ju3Var = this.a;
        ju3Var.getClass();
        synchronized (fq3.c) {
            aq3VarH = fq3.h();
            ju3 ju3Var2 = (ju3) fq3.w(ju3Var, this, aq3VarH);
            synchronized (ur1.z) {
                ju3Var2.c = jp3.b;
                ju3Var2.d++;
                ju3Var2.e++;
            }
        }
        fq3.l(aq3VarH, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return ur1.F(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return ur1.F(this).c.containsAll(collection);
    }

    @Override // defpackage.mu3
    public final ou3 d() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return ur1.F(this).c.get(i);
    }

    @Override // defpackage.mu3
    public final void i(ou3 ou3Var) {
        ou3Var.b = this.a;
        this.a = (ju3) ou3Var;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return ur1.F(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return ur1.F(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    public final void k(int i, int i2) {
        int i3;
        p1 p1Var;
        aq3 aq3VarH;
        boolean zO;
        do {
            synchronized (ur1.z) {
                ju3 ju3Var = this.a;
                ju3Var.getClass();
                ju3 ju3Var2 = (ju3) fq3.f(ju3Var);
                i3 = ju3Var2.d;
                p1Var = ju3Var2.c;
            }
            p1Var.getClass();
            ty2 ty2VarL = p1Var.l();
            ty2VarL.subList(i, i2).clear();
            p1 p1VarI = ty2VarL.i();
            if (ur1.n(p1VarI, p1Var)) {
                return;
            }
            ju3 ju3Var3 = this.a;
            ju3Var3.getClass();
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zO = ur1.o((ju3) fq3.w(ju3Var3, this, aq3VarH), i3, p1VarI, true);
            }
            fq3.l(aq3VarH, this);
        } while (!zO);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return ur1.F(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new bk1(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        p1 p1Var;
        aq3 aq3VarH;
        boolean zO;
        do {
            synchronized (ur1.z) {
                ju3 ju3Var = this.a;
                ju3Var.getClass();
                ju3 ju3Var2 = (ju3) fq3.f(ju3Var);
                i = ju3Var2.d;
                p1Var = ju3Var2.c;
            }
            p1Var.getClass();
            int iIndexOf = p1Var.indexOf(obj);
            p1 p1VarN = iIndexOf != -1 ? p1Var.n(iIndexOf) : p1Var;
            if (p1VarN.equals(p1Var)) {
                return false;
            }
            ju3 ju3Var3 = this.a;
            ju3Var3.getClass();
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zO = ur1.o((ju3) fq3.w(ju3Var3, this, aq3VarH), i, p1VarN, true);
            }
            fq3.l(aq3VarH, this);
        } while (!zO);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        p1 p1Var;
        aq3 aq3VarH;
        boolean zO;
        do {
            synchronized (ur1.z) {
                ju3 ju3Var = this.a;
                ju3Var.getClass();
                ju3 ju3Var2 = (ju3) fq3.f(ju3Var);
                i = ju3Var2.d;
                p1Var = ju3Var2.c;
            }
            p1Var.getClass();
            p1 p1VarM = p1Var.m(new o1(collection, (byte) 0));
            if (ur1.n(p1VarM, p1Var)) {
                return false;
            }
            ju3 ju3Var3 = this.a;
            ju3Var3.getClass();
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zO = ur1.o((ju3) fq3.w(ju3Var3, this, aq3VarH), i, p1VarM, true);
            }
            fq3.l(aq3VarH, this);
        } while (!zO);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return ur1.K(this, new o1(collection, (byte) 3));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        p1 p1Var;
        aq3 aq3VarH;
        boolean zO;
        Object obj2 = get(i);
        do {
            synchronized (ur1.z) {
                ju3 ju3Var = this.a;
                ju3Var.getClass();
                ju3 ju3Var2 = (ju3) fq3.f(ju3Var);
                i2 = ju3Var2.d;
                p1Var = ju3Var2.c;
            }
            p1Var.getClass();
            p1 p1VarO = p1Var.o(i, obj);
            if (p1VarO.equals(p1Var)) {
                break;
            }
            ju3 ju3Var3 = this.a;
            ju3Var3.getClass();
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zO = ur1.o((ju3) fq3.w(ju3Var3, this, aq3VarH), i2, p1VarO, false);
            }
            fq3.l(aq3VarH, this);
        } while (!zO);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return ur1.F(this).c.d();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            f33.a("fromIndex or toIndex are out of bounds");
        }
        return new rv3(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return it0.L0(this);
    }

    public final String toString() {
        ju3 ju3Var = this.a;
        ju3Var.getClass();
        return "SnapshotStateList(value=" + ((ju3) fq3.f(ju3Var)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        p1 p1Var = ur1.F(this).c;
        int iD = p1Var.d();
        parcel.writeInt(iD);
        for (int i2 = 0; i2 < iD; i2++) {
            parcel.writeValue(p1Var.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return it0.M0(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new bk1(this, i);
    }

    public qq3() {
        this(jp3.b);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        p1 p1Var;
        aq3 aq3VarH;
        boolean zO;
        do {
            synchronized (ur1.z) {
                ju3 ju3Var = this.a;
                ju3Var.getClass();
                ju3 ju3Var2 = (ju3) fq3.f(ju3Var);
                i2 = ju3Var2.d;
                p1Var = ju3Var2.c;
            }
            p1Var.getClass();
            p1 p1VarF = p1Var.f(i, obj);
            if (p1VarF.equals(p1Var)) {
                return;
            }
            ju3 ju3Var3 = this.a;
            ju3Var3.getClass();
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zO = ur1.o((ju3) fq3.w(ju3Var3, this, aq3VarH), i2, p1VarF, true);
            }
            fq3.l(aq3VarH, this);
        } while (!zO);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return ur1.K(this, new ox0(i, (Object) collection, (byte) 4));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        p1 p1Var;
        aq3 aq3VarH;
        boolean zO;
        Object obj = get(i);
        do {
            synchronized (ur1.z) {
                ju3 ju3Var = this.a;
                ju3Var.getClass();
                ju3 ju3Var2 = (ju3) fq3.f(ju3Var);
                i2 = ju3Var2.d;
                p1Var = ju3Var2.c;
            }
            p1Var.getClass();
            p1 p1VarN = p1Var.n(i);
            if (p1VarN.equals(p1Var)) {
                break;
            }
            ju3 ju3Var3 = this.a;
            ju3Var3.getClass();
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zO = ur1.o((ju3) fq3.w(ju3Var3, this, aq3VarH), i2, p1VarN, true);
            }
            fq3.l(aq3VarH, this);
        } while (!zO);
        return obj;
    }
}
