package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zt4 extends mt4 {
    public final transient Object d;

    public zt4(Object obj) {
        this.d = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.equals(obj);
    }

    @Override // defpackage.ct4
    public final int d(Object[] objArr) {
        objArr[0] = this.d;
        return 1;
    }

    @Override // defpackage.mt4, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // defpackage.ct4
    public final f94 i() {
        return new rt4(this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new rt4(this.d);
    }

    @Override // defpackage.mt4
    public final kt4 n() {
        Object[] objArr = {this.d};
        for (int i = 0; i < 1; i++) {
            dt4 dt4Var = kt4.b;
            if (objArr[i] == null) {
                xe2.m(z51.e(i, "at index "));
                return null;
            }
        }
        return kt4.n(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return zn2.p("[", this.d.toString(), "]");
    }
}
