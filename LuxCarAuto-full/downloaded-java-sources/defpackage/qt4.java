package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class qt4 extends mt4 implements NavigableSet, Iterable {
    public final transient Comparator d;
    public transient qt4 e;

    public qt4(Comparator comparator) {
        this.d = comparator;
    }

    public static xt4 r(Comparator comparator) {
        if (tt4.b == comparator) {
            return xt4.g;
        }
        dt4 dt4Var = kt4.b;
        return new xt4(vt4.e, comparator);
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
        xt4 xt4Var = (xt4) this;
        return xt4Var.u(0, xt4Var.s(obj, false));
    }

    @Override // java.util.SortedSet
    public abstract Object last();

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final qt4 descendingSet() {
        qt4 qt4VarR = this.e;
        if (qt4VarR == null) {
            xt4 xt4Var = (xt4) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(xt4Var.d);
            qt4VarR = xt4Var.isEmpty() ? r(comparatorReverseOrder) : new xt4(xt4Var.f.l(), comparatorReverseOrder);
            this.e = qt4VarR;
            qt4VarR.e = this;
        }
        return qt4VarR;
    }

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
    public final xt4 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.d.compare(obj, obj2) > 0) {
            xe2.j();
            return null;
        }
        xt4 xt4Var = (xt4) this;
        xt4 xt4VarU = xt4Var.u(xt4Var.t(obj, z), xt4Var.f.size());
        return xt4VarU.u(0, xt4VarU.s(obj2, z2));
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
        xt4 xt4Var = (xt4) this;
        return xt4Var.u(xt4Var.t(obj, true), xt4Var.f.size());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        xt4 xt4Var = (xt4) this;
        return xt4Var.u(0, xt4Var.s(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        xt4 xt4Var = (xt4) this;
        return xt4Var.u(xt4Var.t(obj, z), xt4Var.f.size());
    }
}
