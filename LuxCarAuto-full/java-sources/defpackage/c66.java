package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c66 {
    public static final c66 a;
    public static final c66 b;
    public static final /* synthetic */ c66[] c;

    static {
        c66 c66Var = new c66("Restart", 0);
        a = c66Var;
        c66 c66Var2 = new c66("Reverse", 1);
        b = c66Var2;
        c = new c66[]{c66Var, c66Var2};
    }

    public static c66 valueOf(String str) {
        return (c66) Enum.valueOf(c66.class, str);
    }

    public static c66[] values() {
        return (c66[]) c.clone();
    }
}
