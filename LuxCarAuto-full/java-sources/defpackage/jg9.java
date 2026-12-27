package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class jg9 extends he9 {
    public final transient il8 f;
    public final transient lg9 g;

    public jg9(il8 il8Var, lg9 lg9Var) {
        super((byte) 2);
        this.f = il8Var;
        this.g = lg9Var;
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
        this.f.getClass();
        return 1;
    }
}
