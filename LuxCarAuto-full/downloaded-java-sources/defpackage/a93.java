package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a93 extends kn1 {
    public final transient c93 d;
    public final transient b93 e;

    public a93(c93 c93Var, b93 b93Var) {
        this.d = c93Var;
        this.e = b93Var;
    }

    @Override // defpackage.cn1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.get(obj) != null;
    }

    @Override // defpackage.kn1, defpackage.cn1
    public final in1 d() {
        return this.e;
    }

    @Override // defpackage.cn1
    public final int e(int i, Object[] objArr) {
        return this.e.e(i, objArr);
    }

    @Override // defpackage.cn1
    public final boolean l() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final f94 iterator() {
        return this.e.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.f;
    }
}
