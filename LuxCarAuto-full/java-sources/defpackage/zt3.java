package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zt3 {
    public static final zt3 a;
    public static final zt3 b;
    public static final zt3 c;
    public static final zt3 d;
    public static final zt3 e;
    public static final /* synthetic */ zt3[] f;

    static {
        zt3 zt3Var = new zt3("DESTROYED", 0);
        a = zt3Var;
        zt3 zt3Var2 = new zt3("INITIALIZED", 1);
        b = zt3Var2;
        zt3 zt3Var3 = new zt3("CREATED", 2);
        c = zt3Var3;
        zt3 zt3Var4 = new zt3("STARTED", 3);
        d = zt3Var4;
        zt3 zt3Var5 = new zt3("RESUMED", 4);
        e = zt3Var5;
        f = new zt3[]{zt3Var, zt3Var2, zt3Var3, zt3Var4, zt3Var5};
    }

    public static zt3 valueOf(String str) {
        return (zt3) Enum.valueOf(zt3.class, str);
    }

    public static zt3[] values() {
        return (zt3[]) f.clone();
    }
}
