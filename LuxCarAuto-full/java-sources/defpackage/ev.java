package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ev {
    public static final int a;

    static {
        Object p76Var;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            p76Var = property != null ? b77.w(10, property) : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Integer num = (Integer) (p76Var instanceof p76 ? null : p76Var);
        a = num != null ? num.intValue() : 2097152;
    }
}
