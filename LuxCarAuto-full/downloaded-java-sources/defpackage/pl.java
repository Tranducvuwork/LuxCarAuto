package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface pl {
    void c(int i, Object obj);

    void d(Object obj);

    void e();

    void f(int i, int i2, int i3);

    void g(int i, int i2);

    void j();

    void k(int i, Object obj);

    default void l() {
    }

    Object m();

    default void o(me1 me1Var, Object obj) {
        me1Var.invoke(m(), obj);
    }
}
