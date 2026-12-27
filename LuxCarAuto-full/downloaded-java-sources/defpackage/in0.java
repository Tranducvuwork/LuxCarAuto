package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class in0 {
    public static final in0 a;
    public static final in0 b;
    public static final /* synthetic */ in0[] c;

    static {
        in0 in0Var = new in0("VIEW_APPEAR", 0);
        a = in0Var;
        in0 in0Var2 = new in0("VIEW_DISAPPEAR", 1);
        b = in0Var2;
        c = new in0[]{in0Var, in0Var2};
    }

    public static in0 valueOf(String str) {
        return (in0) Enum.valueOf(in0.class, str);
    }

    public static in0[] values() {
        return (in0[]) c.clone();
    }
}
