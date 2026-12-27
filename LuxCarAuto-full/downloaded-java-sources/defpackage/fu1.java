package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fu1 {
    public static final fu1 a;
    public static final fu1 b;
    public static final /* synthetic */ fu1[] c;

    static {
        fu1 fu1Var = new fu1("LETTERS", 0);
        a = fu1Var;
        fu1 fu1Var2 = new fu1("SYMBOLS", 1);
        b = fu1Var2;
        c = new fu1[]{fu1Var, fu1Var2};
    }

    public static fu1 valueOf(String str) {
        return (fu1) Enum.valueOf(fu1.class, str);
    }

    public static fu1[] values() {
        return (fu1[]) c.clone();
    }
}
