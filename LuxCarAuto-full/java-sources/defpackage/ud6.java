package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ud6 {
    public static final ud6 a;
    public static final ud6 b;
    public static final ud6 c;
    public static final ud6 d;
    public static final ud6 e;
    public static final /* synthetic */ ud6[] f;

    static {
        ud6 ud6Var = new ud6("TopBar", 0);
        a = ud6Var;
        ud6 ud6Var2 = new ud6("MainContent", 1);
        b = ud6Var2;
        ud6 ud6Var3 = new ud6("Snackbar", 2);
        c = ud6Var3;
        ud6 ud6Var4 = new ud6("Fab", 3);
        d = ud6Var4;
        ud6 ud6Var5 = new ud6("BottomBar", 4);
        e = ud6Var5;
        f = new ud6[]{ud6Var, ud6Var2, ud6Var3, ud6Var4, ud6Var5};
    }

    public static ud6 valueOf(String str) {
        return (ud6) Enum.valueOf(ud6.class, str);
    }

    public static ud6[] values() {
        return (ud6[]) f.clone();
    }
}
