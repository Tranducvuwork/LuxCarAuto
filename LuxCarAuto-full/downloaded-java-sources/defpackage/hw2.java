package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hw2 {
    public static final hw2 a;
    public static final hw2 b;
    public static final hw2 c;
    public static final hw2 d;
    public static final hw2 e;
    public static final hw2 f;
    public static final hw2 g;
    public static final /* synthetic */ hw2[] h;

    static {
        hw2 hw2Var = new hw2("Invalid", 0);
        a = hw2Var;
        hw2 hw2Var2 = new hw2("Cancelled", 1);
        b = hw2Var2;
        hw2 hw2Var3 = new hw2("InitialPending", 2);
        c = hw2Var3;
        hw2 hw2Var4 = new hw2("RecomposePending", 3);
        d = hw2Var4;
        hw2 hw2Var5 = new hw2("Recomposing", 4);
        e = hw2Var5;
        hw2 hw2Var6 = new hw2("ApplyPending", 5);
        f = hw2Var6;
        hw2 hw2Var7 = new hw2("Applied", 6);
        g = hw2Var7;
        h = new hw2[]{hw2Var, hw2Var2, hw2Var3, hw2Var4, hw2Var5, hw2Var6, hw2Var7};
    }

    public static hw2 valueOf(String str) {
        return (hw2) Enum.valueOf(hw2.class, str);
    }

    public static hw2[] values() {
        return (hw2[]) h.clone();
    }
}
