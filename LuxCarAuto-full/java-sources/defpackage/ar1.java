package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ar1 {
    public static final ar1 a;
    public static final ar1 b;
    public static final ar1 c;
    public static final ar1 d;
    public static final ar1 e;
    public static final /* synthetic */ ar1[] f;

    static {
        ar1 ar1Var = new ar1("NONE", 0);
        a = ar1Var;
        ar1 ar1Var2 = new ar1("DEV", 1);
        b = ar1Var2;
        ar1 ar1Var3 = new ar1("WIRELESS", 2);
        c = ar1Var3;
        ar1 ar1Var4 = new ar1("PAIR", 3);
        d = ar1Var4;
        ar1 ar1Var5 = new ar1("TOGGLE", 4);
        e = ar1Var5;
        f = new ar1[]{ar1Var, ar1Var2, ar1Var3, ar1Var4, ar1Var5};
    }

    public static ar1 valueOf(String str) {
        return (ar1) Enum.valueOf(ar1.class, str);
    }

    public static ar1[] values() {
        return (ar1[]) f.clone();
    }
}
