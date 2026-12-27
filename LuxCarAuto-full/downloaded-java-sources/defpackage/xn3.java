package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xn3 extends kn1 {
    public final transient Object d;

    public xn3(Object obj) {
        this.d = obj;
    }

    @Override // defpackage.cn1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.equals(obj);
    }

    @Override // defpackage.kn1, defpackage.cn1
    public final in1 d() {
        fn1 fn1Var = in1.b;
        Object[] objArr = {this.d};
        r92.r(objArr);
        return in1.m(1, objArr);
    }

    @Override // defpackage.cn1
    public final int e(int i, Object[] objArr) {
        objArr[i] = this.d;
        return i + 1;
    }

    @Override // defpackage.kn1, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // defpackage.cn1
    public final boolean l() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: p */
    public final f94 iterator() {
        return new ms1(this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.d.toString() + ']';
    }
}
