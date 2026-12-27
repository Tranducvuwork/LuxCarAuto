package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tu6 extends r73 {
    public final transient Object d;

    public tu6(Object obj) {
        obj.getClass();
        this.d = obj;
    }

    @Override // defpackage.y63, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.equals(obj);
    }

    @Override // defpackage.r73, defpackage.y63
    public final f73 d() {
        return f73.v(this.d);
    }

    @Override // defpackage.y63
    public final int f(int i, Object[] objArr) {
        objArr[i] = this.d;
        return i + 1;
    }

    @Override // defpackage.r73, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // defpackage.y63
    public final boolean m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: n */
    public final br7 iterator() {
        return new oe3(this.d);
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
