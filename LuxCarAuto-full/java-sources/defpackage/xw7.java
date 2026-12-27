package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface xw7 {
    void a(boolean z);

    void b();

    void c();

    default void d(String str) {
    }

    default Object e(nk1 nk1Var) {
        return null;
    }

    default void f(float f) {
    }

    default void g(boolean z) {
    }

    f47 getState();

    default boolean i() {
        return false;
    }

    void j(lr4 lr4Var, ir2 ir2Var, int i);

    void k(int i);

    void l(float f);

    void m(ls0 ls0Var, String str);

    default boolean n(dn2 dn2Var) {
        dn2Var.getClass();
        return true;
    }

    default void o(String str) {
        str.getClass();
    }

    void p(d67 d67Var, tm5 tm5Var);

    void seekTo(long j);

    void stop();
}
