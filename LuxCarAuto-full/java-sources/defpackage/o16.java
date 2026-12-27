package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o16 implements AutoCloseable {
    public final h02 a;

    public o16(h02 h02Var) {
        this.a = h02Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
