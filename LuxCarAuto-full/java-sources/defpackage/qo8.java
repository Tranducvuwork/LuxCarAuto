package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class qo8 extends tm8 {
    public final transient Object d;

    public qo8(Object obj) {
        this.d = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.equals(obj);
    }

    @Override // defpackage.vl8
    public final int d(Object[] objArr) {
        objArr[0] = this.d;
        return 1;
    }

    @Override // defpackage.tm8, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new in8(this.d);
    }

    @Override // defpackage.vl8
    public final br7 j() {
        return new in8(this.d);
    }

    @Override // defpackage.tm8
    public final mm8 o() {
        Object[] objArr = {this.d};
        for (int i = 0; i < 1; i++) {
            xl8 xl8Var = mm8.b;
            if (objArr[i] == null) {
                lk4.j(gv2.g(i, "at index "));
                return null;
            }
        }
        return mm8.o(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return vc5.m("[", this.d.toString(), "]");
    }
}
