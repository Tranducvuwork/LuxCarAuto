package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class qt3 {
    public static final qt3 a;
    public static final qt3 b;
    public static final qt3 c;
    public static final qt3 d;
    public static final /* synthetic */ qt3[] e;

    static {
        qt3 qt3Var = new qt3("OK", 0);
        a = qt3Var;
        qt3 qt3Var2 = new qt3("WARN", 1);
        b = qt3Var2;
        qt3 qt3Var3 = new qt3("BAD", 2);
        c = qt3Var3;
        qt3 qt3Var4 = new qt3("NEUTRAL", 3);
        d = qt3Var4;
        e = new qt3[]{qt3Var, qt3Var2, qt3Var3, qt3Var4};
    }

    public static qt3 valueOf(String str) {
        return (qt3) Enum.valueOf(qt3.class, str);
    }

    public static qt3[] values() {
        return (qt3[]) e.clone();
    }
}
