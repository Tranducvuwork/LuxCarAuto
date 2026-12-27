package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pt5 {
    public static final pt5 a;
    public static final pt5 b;
    public static final /* synthetic */ pt5[] c;

    static {
        pt5 pt5Var = new pt5("EXACT", 0);
        a = pt5Var;
        pt5 pt5Var2 = new pt5("INEXACT", 1);
        b = pt5Var2;
        c = new pt5[]{pt5Var, pt5Var2};
    }

    public static pt5 valueOf(String str) {
        return (pt5) Enum.valueOf(pt5.class, str);
    }

    public static pt5[] values() {
        return (pt5[]) c.clone();
    }
}
