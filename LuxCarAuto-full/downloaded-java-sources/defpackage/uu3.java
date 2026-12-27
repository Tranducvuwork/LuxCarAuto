package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class uu3 {
    public static final uu3 a;
    public static final uu3 b;
    public static final uu3 c;
    public static final /* synthetic */ uu3[] d;

    static {
        uu3 uu3Var = new uu3("OK", 0);
        a = uu3Var;
        uu3 uu3Var2 = new uu3("FAIL", 1);
        b = uu3Var2;
        uu3 uu3Var3 = new uu3("INFO", 2);
        c = uu3Var3;
        d = new uu3[]{uu3Var, uu3Var2, uu3Var3};
    }

    public static uu3 valueOf(String str) {
        return (uu3) Enum.valueOf(uu3.class, str);
    }

    public static uu3[] values() {
        return (uu3[]) d.clone();
    }
}
