package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class zj8 extends lj8 {
    public final transient ik8 f;
    public final transient gk8 g;

    public zj8(ik8 ik8Var, gk8 gk8Var) {
        super((byte) 0);
        this.f = ik8Var;
        this.g = gk8Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f.get(obj) != null;
    }

    @Override // defpackage.xi8
    public final int d(Object[] objArr) {
        return this.g.d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.g.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f.f;
    }
}
