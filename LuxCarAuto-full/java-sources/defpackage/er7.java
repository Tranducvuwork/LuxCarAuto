package defpackage;

import j$.util.Collection;
import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class er7 extends AbstractList implements jq3, RandomAccess, Collection {
    public final hq3 a;

    public er7(hq3 hq3Var) {
        this.a = hq3Var;
    }

    @Override // defpackage.jq3
    public final List b() {
        return Collections.unmodifiableList(this.a.b);
    }

    @Override // defpackage.jq3
    public final void c(kq0 kq0Var) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.a.get(i);
    }

    @Override // defpackage.jq3
    public final jq3 i() {
        return this;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        dr7 dr7Var = new dr7();
        dr7Var.b = this.a.iterator();
        return dr7Var;
    }

    @Override // defpackage.jq3
    public final Object k(int i) {
        return this.a.b.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        cr7 cr7Var = new cr7();
        cr7Var.a = this.a.listIterator(i);
        return cr7Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }
}
