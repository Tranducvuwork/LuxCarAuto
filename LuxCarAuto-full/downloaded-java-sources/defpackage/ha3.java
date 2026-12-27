package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ha3 {
    public static final ha3 a;
    public static final ha3 b;
    public static final /* synthetic */ ha3[] c;

    static {
        ha3 ha3Var = new ha3("Ltr", 0);
        a = ha3Var;
        ha3 ha3Var2 = new ha3("Rtl", 1);
        b = ha3Var2;
        c = new ha3[]{ha3Var, ha3Var2};
    }

    public static ha3 valueOf(String str) {
        return (ha3) Enum.valueOf(ha3.class, str);
    }

    public static ha3[] values() {
        return (ha3[]) c.clone();
    }
}
