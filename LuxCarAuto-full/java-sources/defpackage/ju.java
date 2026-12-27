package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface ju {
    void b(int i, Object obj);

    void c(Object obj);

    void e();

    void f(int i, int i2, int i3);

    void g(int i, int i2);

    void i();

    void k(int i, Object obj);

    default void l() {
    }

    Object n();

    default void r(Object obj, mq2 mq2Var) {
        mq2Var.invoke(n(), obj);
    }
}
