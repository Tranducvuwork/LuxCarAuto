package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gs1 {
    public static final gs1 a;
    public static final gs1 b;
    public static final gs1 c;
    public static final gs1 d;
    public static final /* synthetic */ gs1[] e;

    static {
        gs1 gs1Var = new gs1("LookaheadMeasurement", 0);
        a = gs1Var;
        gs1 gs1Var2 = new gs1("LookaheadPlacement", 1);
        b = gs1Var2;
        gs1 gs1Var3 = new gs1("Measurement", 2);
        c = gs1Var3;
        gs1 gs1Var4 = new gs1("Placement", 3);
        d = gs1Var4;
        e = new gs1[]{gs1Var, gs1Var2, gs1Var3, gs1Var4};
    }

    public static gs1 valueOf(String str) {
        return (gs1) Enum.valueOf(gs1.class, str);
    }

    public static gs1[] values() {
        return (gs1[]) e.clone();
    }
}
