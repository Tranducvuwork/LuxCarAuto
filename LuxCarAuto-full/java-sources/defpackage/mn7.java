package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mn7 extends kn7 {
    public final pj5 d;

    public mn7(pj5 pj5Var) {
        this.d = pj5Var;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.c;
        this.c = i + 2;
        Object[] objArr = this.a;
        return new lw4(this.d, objArr[i], objArr[i + 1]);
    }
}
