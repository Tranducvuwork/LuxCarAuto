package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ep1 {
    public static final ep1 a;
    public static final ep1 b;
    public static final ep1 c;
    public static final /* synthetic */ ep1[] d;

    static {
        ep1 ep1Var = new ep1("Focused", 0);
        a = ep1Var;
        ep1 ep1Var2 = new ep1("UnfocusedEmpty", 1);
        b = ep1Var2;
        ep1 ep1Var3 = new ep1("UnfocusedNotEmpty", 2);
        c = ep1Var3;
        d = new ep1[]{ep1Var, ep1Var2, ep1Var3};
    }

    public static ep1 valueOf(String str) {
        return (ep1) Enum.valueOf(ep1.class, str);
    }

    public static ep1[] values() {
        return (ep1[]) d.clone();
    }
}
