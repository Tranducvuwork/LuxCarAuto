package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ks5 {
    public static final ks5 a;
    public static final ks5 b;
    public static final ks5 c;
    public static final /* synthetic */ ks5[] d;

    static {
        ks5 ks5Var = new ks5("Unknown", 0);
        a = ks5Var;
        ks5 ks5Var2 = new ks5("Dispatching", 1);
        b = ks5Var2;
        ks5 ks5Var3 = new ks5("NotDispatching", 2);
        c = ks5Var3;
        d = new ks5[]{ks5Var, ks5Var2, ks5Var3};
    }

    public static ks5 valueOf(String str) {
        return (ks5) Enum.valueOf(ks5.class, str);
    }

    public static ks5[] values() {
        return (ks5[]) d.clone();
    }
}
