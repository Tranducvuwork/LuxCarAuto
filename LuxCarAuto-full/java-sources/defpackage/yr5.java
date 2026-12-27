package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yr5 {
    public static final yr5 a;
    public static final yr5 b;
    public static final yr5 c;
    public static final /* synthetic */ yr5[] d;

    static {
        yr5 yr5Var = new yr5("Initial", 0);
        a = yr5Var;
        yr5 yr5Var2 = new yr5("Main", 1);
        b = yr5Var2;
        yr5 yr5Var3 = new yr5("Final", 2);
        c = yr5Var3;
        d = new yr5[]{yr5Var, yr5Var2, yr5Var3};
    }

    public static yr5 valueOf(String str) {
        return (yr5) Enum.valueOf(yr5.class, str);
    }

    public static yr5[] values() {
        return (yr5[]) d.clone();
    }
}
