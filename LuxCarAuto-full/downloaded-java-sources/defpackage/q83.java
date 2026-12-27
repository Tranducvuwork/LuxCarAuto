package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class q83 {
    public static final r83 a;

    static {
        r83 r83Var = null;
        try {
            r83Var = (r83) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (r83Var == null) {
            r83Var = new r83();
        }
        a = r83Var;
    }

    public static gg0 a(Class cls) {
        a.getClass();
        return new gg0(cls);
    }
}
