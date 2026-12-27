package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ku2 {
    public static final ku2 a;
    public static final ku2 b;
    public static final ku2 c;
    public static final ku2 d;
    public static final ku2 e;
    public static final ku2 f;
    public static final /* synthetic */ ku2[] g;

    static {
        ku2 ku2Var = new ku2("APPS", 0);
        a = ku2Var;
        ku2 ku2Var2 = new ku2("TASKS", 1);
        b = ku2Var2;
        ku2 ku2Var3 = new ku2("CALENDAR", 2);
        c = ku2Var3;
        ku2 ku2Var4 = new ku2("LAYOUTS", 3);
        d = ku2Var4;
        ku2 ku2Var5 = new ku2("HOME", 4);
        e = ku2Var5;
        ku2 ku2Var6 = new ku2("BACK", 5);
        f = ku2Var6;
        g = new ku2[]{ku2Var, ku2Var2, ku2Var3, ku2Var4, ku2Var5, ku2Var6};
    }

    public static ku2 valueOf(String str) {
        return (ku2) Enum.valueOf(ku2.class, str);
    }

    public static ku2[] values() {
        return (ku2[]) g.clone();
    }
}
