package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ce3 {
    public static final ce3 a;
    public static final ce3 b;
    public static final ce3 c;
    public static final ce3 d;
    public static final /* synthetic */ ce3[] e;

    static {
        ce3 ce3Var = new ce3("LookaheadMeasurement", 0);
        a = ce3Var;
        ce3 ce3Var2 = new ce3("LookaheadPlacement", 1);
        b = ce3Var2;
        ce3 ce3Var3 = new ce3("Measurement", 2);
        c = ce3Var3;
        ce3 ce3Var4 = new ce3("Placement", 3);
        d = ce3Var4;
        e = new ce3[]{ce3Var, ce3Var2, ce3Var3, ce3Var4};
    }

    public static ce3 valueOf(String str) {
        return (ce3) Enum.valueOf(ce3.class, str);
    }

    public static ce3[] values() {
        return (ce3[]) e.clone();
    }
}
