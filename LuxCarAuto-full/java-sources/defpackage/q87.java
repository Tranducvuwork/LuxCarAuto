package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface q87 {
    default f87 k(int i, int i2, byte[] bArr) {
        b73 b73VarP = f73.p();
        p(bArr, 0, i2, p87.c, new fj6(b73VarP, (byte) 3));
        return new do1(b73VarP.f());
    }

    void p(byte[] bArr, int i, int i2, p87 p87Var, ij1 ij1Var);

    default void reset() {
    }

    int s();
}
