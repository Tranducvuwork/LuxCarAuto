package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class or1 {
    public static final or1 a;
    public static final or1 b;
    public static final /* synthetic */ or1[] c;

    static {
        or1 or1Var = new or1("Min", 0);
        a = or1Var;
        or1 or1Var2 = new or1("Max", 1);
        b = or1Var2;
        c = new or1[]{or1Var, or1Var2};
    }

    public static or1 valueOf(String str) {
        return (or1) Enum.valueOf(or1.class, str);
    }

    public static or1[] values() {
        return (or1[]) c.clone();
    }
}
