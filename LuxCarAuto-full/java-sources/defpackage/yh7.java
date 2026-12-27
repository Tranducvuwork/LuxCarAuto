package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class yh7 {
    public static final ThreadLocal a = new ThreadLocal();

    public static fb2 a() {
        ThreadLocal threadLocal = a;
        fb2 fb2Var = (fb2) threadLocal.get();
        if (fb2Var != null) {
            return fb2Var;
        }
        tj0 tj0Var = new tj0(Thread.currentThread());
        threadLocal.set(tj0Var);
        return tj0Var;
    }
}
