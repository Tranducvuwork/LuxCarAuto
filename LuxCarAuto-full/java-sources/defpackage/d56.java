package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class d56 extends r73 {
    public final transient j73 d;
    public final transient e56 e;

    public d56(j73 j73Var, e56 e56Var) {
        this.d = j73Var;
        this.e = e56Var;
    }

    @Override // defpackage.y63, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.get(obj) != null;
    }

    @Override // defpackage.r73, defpackage.y63
    public final f73 d() {
        return this.e;
    }

    @Override // defpackage.y63
    public final int f(int i, Object[] objArr) {
        return this.e.f(i, objArr);
    }

    @Override // defpackage.y63
    public final boolean m() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: n */
    public final br7 iterator() {
        return this.e.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.size();
    }
}
