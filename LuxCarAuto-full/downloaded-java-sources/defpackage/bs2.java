package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bs2 {
    public static final bs2 a;
    public static final bs2 b;
    public static final /* synthetic */ bs2[] c;

    static {
        bs2 bs2Var = new bs2("Vertical", 0);
        a = bs2Var;
        bs2 bs2Var2 = new bs2("Horizontal", 1);
        b = bs2Var2;
        c = new bs2[]{bs2Var, bs2Var2};
    }

    public static bs2 valueOf(String str) {
        return (bs2) Enum.valueOf(bs2.class, str);
    }

    public static bs2[] values() {
        return (bs2[]) c.clone();
    }
}
