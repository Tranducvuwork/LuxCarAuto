package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c71 {
    public static final c71 a;
    public static final c71 b;
    public static final /* synthetic */ c71[] c;

    static {
        c71 c71Var = new c71("TOP_DOWN", 0);
        a = c71Var;
        c71 c71Var2 = new c71("BOTTOM_UP", 1);
        b = c71Var2;
        c = new c71[]{c71Var, c71Var2};
    }

    public static c71 valueOf(String str) {
        return (c71) Enum.valueOf(c71.class, str);
    }

    public static c71[] values() {
        return (c71[]) c.clone();
    }
}
