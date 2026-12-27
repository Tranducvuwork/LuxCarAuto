package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class d44 {
    public static final ThreadLocal a = new ThreadLocal();

    public static g51 a() {
        ThreadLocal threadLocal = a;
        g51 g51Var = (g51) threadLocal.get();
        if (g51Var != null) {
            return g51Var;
        }
        l20 l20Var = new l20(Thread.currentThread());
        threadLocal.set(l20Var);
        return l20Var;
    }
}
