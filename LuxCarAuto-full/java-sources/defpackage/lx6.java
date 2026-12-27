package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lx6 {
    public static final lx6 a;
    public static final lx6 b;
    public static final /* synthetic */ lx6[] c;

    static {
        lx6 lx6Var = new lx6("Dismissed", 0);
        a = lx6Var;
        lx6 lx6Var2 = new lx6("ActionPerformed", 1);
        b = lx6Var2;
        c = new lx6[]{lx6Var, lx6Var2};
    }

    public static lx6 valueOf(String str) {
        return (lx6) Enum.valueOf(lx6.class, str);
    }

    public static lx6[] values() {
        return (lx6[]) c.clone();
    }
}
