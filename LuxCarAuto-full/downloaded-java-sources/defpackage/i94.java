package defpackage;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class i94 extends AbstractList implements zz1, RandomAccess {
    public final xz1 a;

    public i94(xz1 xz1Var) {
        this.a = xz1Var;
    }

    @Override // defpackage.zz1
    public final List b() {
        return Collections.unmodifiableList(this.a.b);
    }

    @Override // defpackage.zz1
    public final void c(g60 g60Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.zz1
    public final zz1 g() {
        return this;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.a.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        h94 h94Var = new h94();
        h94Var.a = this.a.iterator();
        return h94Var;
    }

    @Override // defpackage.zz1
    public final Object j(int i) {
        return this.a.b.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        g94 g94Var = new g94();
        g94Var.a = this.a.listIterator(i);
        return g94Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.size();
    }
}
