package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class na2 {
    public static final na2 a;
    public static final na2 b;
    public static final /* synthetic */ na2[] c;

    static {
        na2 na2Var = new na2("Min", 0);
        a = na2Var;
        na2 na2Var2 = new na2("Max", 1);
        b = na2Var2;
        c = new na2[]{na2Var, na2Var2};
    }

    public static na2 valueOf(String str) {
        return (na2) Enum.valueOf(na2.class, str);
    }

    public static na2[] values() {
        return (na2[]) c.clone();
    }
}
