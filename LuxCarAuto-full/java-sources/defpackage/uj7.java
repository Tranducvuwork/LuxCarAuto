package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class uj7 {
    public static final uj7 a;
    public static final uj7 b;
    public static final uj7 c;
    public static final /* synthetic */ uj7[] d;

    static {
        uj7 uj7Var = new uj7("On", 0);
        a = uj7Var;
        uj7 uj7Var2 = new uj7("Off", 1);
        b = uj7Var2;
        uj7 uj7Var3 = new uj7("Indeterminate", 2);
        c = uj7Var3;
        d = new uj7[]{uj7Var, uj7Var2, uj7Var3};
    }

    public static uj7 valueOf(String str) {
        return (uj7) Enum.valueOf(uj7.class, str);
    }

    public static uj7[] values() {
        return (uj7[]) d.clone();
    }
}
