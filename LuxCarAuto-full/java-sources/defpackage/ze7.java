package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ze7 {
    public static final ze7 a;
    public static final ze7 b;
    public static final /* synthetic */ ze7[] c;

    static {
        ze7 ze7Var = new ze7("Filled", 0);
        a = ze7Var;
        ze7 ze7Var2 = new ze7("Outlined", 1);
        b = ze7Var2;
        c = new ze7[]{ze7Var, ze7Var2};
    }

    public static ze7 valueOf(String str) {
        return (ze7) Enum.valueOf(ze7.class, str);
    }

    public static ze7[] values() {
        return (ze7[]) c.clone();
    }
}
