package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hi4 {
    public static final hi4 a;
    public static final hi4 b;
    public static final hi4 c;
    public static final hi4 d;
    public static final /* synthetic */ hi4[] e;

    static {
        hi4 hi4Var = new hi4("LISTENING", 0);
        a = hi4Var;
        hi4 hi4Var2 = new hi4("WORKING", 1);
        b = hi4Var2;
        hi4 hi4Var3 = new hi4("DONE", 2);
        c = hi4Var3;
        hi4 hi4Var4 = new hi4("FAILED", 3);
        d = hi4Var4;
        e = new hi4[]{hi4Var, hi4Var2, hi4Var3, hi4Var4};
    }

    public static hi4 valueOf(String str) {
        return (hi4) Enum.valueOf(hi4.class, str);
    }

    public static hi4[] values() {
        return (hi4[]) e.clone();
    }
}
