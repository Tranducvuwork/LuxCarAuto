package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface dl7 {
    void a(long j, int i, int i2, int i3, cl7 cl7Var);

    void b(of5 of5Var, int i, int i2);

    int c(op1 op1Var, int i, boolean z);

    default void d(long j) {
    }

    default void e(int i, of5 of5Var) {
        b(of5Var, i, 0);
    }

    default int f(op1 op1Var, int i, boolean z) {
        return c(op1Var, i, z);
    }

    void g(en2 en2Var);
}
