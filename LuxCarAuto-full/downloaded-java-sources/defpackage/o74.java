package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o74 extends m74 {
    public final ny2 d;

    public o74(ny2 ny2Var) {
        this.d = ny2Var;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.c;
        this.c = i + 2;
        Object[] objArr = this.a;
        return new cj2(this.d, objArr[i], objArr[i + 1]);
    }
}
