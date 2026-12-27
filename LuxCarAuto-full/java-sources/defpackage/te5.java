package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class te5 {
    public static final te5 a;
    public static final te5 b;
    public static final te5 c;
    public static final te5 d;
    public static final te5 e;
    public static final te5 f;
    public static final /* synthetic */ te5[] g;

    static {
        te5 te5Var = new te5("APPS", 0);
        a = te5Var;
        te5 te5Var2 = new te5("TASKS", 1);
        b = te5Var2;
        te5 te5Var3 = new te5("CALENDAR", 2);
        c = te5Var3;
        te5 te5Var4 = new te5("LAYOUTS", 3);
        d = te5Var4;
        te5 te5Var5 = new te5("HOME", 4);
        e = te5Var5;
        te5 te5Var6 = new te5("BACK", 5);
        f = te5Var6;
        g = new te5[]{te5Var, te5Var2, te5Var3, te5Var4, te5Var5, te5Var6};
    }

    public static te5 valueOf(String str) {
        return (te5) Enum.valueOf(te5.class, str);
    }

    public static te5[] values() {
        return (te5[]) g.clone();
    }
}
