package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ef8 {
    public static final ef8 a;
    public static final ef8 b;
    public static final ef8 c;
    public static final ef8 d;
    public static final ef8 e;
    public static final /* synthetic */ ef8[] f;

    static {
        ef8 ef8Var = new ef8("UNAVAILABLE", 0);
        a = ef8Var;
        ef8 ef8Var2 = new ef8("AGE", 1);
        b = ef8Var2;
        ef8 ef8Var3 = new ef8("LOGIN", 2);
        c = ef8Var3;
        ef8 ef8Var4 = new ef8("NETWORK", 3);
        d = ef8Var4;
        ef8 ef8Var5 = new ef8("OTHER", 4);
        e = ef8Var5;
        f = new ef8[]{ef8Var, ef8Var2, ef8Var3, ef8Var4, ef8Var5};
    }

    public static ef8 valueOf(String str) {
        return (ef8) Enum.valueOf(ef8.class, str);
    }

    public static ef8[] values() {
        return (ef8[]) f.clone();
    }
}
