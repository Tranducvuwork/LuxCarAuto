package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes2.dex */
public abstract class dn8 extends tm8 implements NavigableSet, Iterable {
    public final transient Comparator d;
    public transient dn8 e;

    public dn8(Comparator comparator) {
        this.d = comparator;
    }

    public static go8 s(Comparator comparator) {
        if (sn8.b == comparator) {
            return go8.g;
        }
        xl8 xl8Var = mm8.b;
        return new go8(ao8.e, comparator);
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.d;
    }

    @Override // java.util.SortedSet
    public abstract Object first();

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        go8 go8Var = (go8) this;
        return go8Var.v(0, go8Var.t(obj, false));
    }

    @Override // java.util.SortedSet
    public abstract Object last();

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final dn8 descendingSet() {
        dn8 dn8VarS = this.e;
        if (dn8VarS == null) {
            go8 go8Var = (go8) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(go8Var.d);
            dn8VarS = go8Var.isEmpty() ? s(comparatorReverseOrder) : new go8(go8Var.f.m(), comparatorReverseOrder);
            this.e = dn8VarS;
            dn8VarS.e = this;
        }
        return dn8VarS;
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final go8 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.d.compare(obj, obj2) > 0) {
            id6.g();
            return null;
        }
        go8 go8Var = (go8) this;
        go8 go8VarV = go8Var.v(go8Var.u(obj, z), go8Var.f.size());
        return go8VarV.v(0, go8VarV.t(obj2, z2));
    }

    public final Object removeFirst() {
        throw new UnsupportedOperationException();
    }

    public final Object removeLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* bridge */ /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        go8 go8Var = (go8) this;
        return go8Var.v(go8Var.u(obj, true), go8Var.f.size());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        go8 go8Var = (go8) this;
        return go8Var.v(0, go8Var.t(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        go8 go8Var = (go8) this;
        return go8Var.v(go8Var.u(obj, z), go8Var.f.size());
    }
}
