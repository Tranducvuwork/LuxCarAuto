package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u34 {
    public static final u34 a;
    public static final u34 b;
    public static final /* synthetic */ u34[] c;
    public static final /* synthetic */ b51 d;

    static {
        u34 u34Var = new u34("SYSTEM", 0);
        a = u34Var;
        u34 u34Var2 = new u34("SQUIRCLE", 1);
        u34 u34Var3 = new u34("CIRCLE", 2);
        b = u34Var3;
        u34[] u34VarArr = {u34Var, u34Var2, u34Var3, new u34("SQUARE", 3), new u34("CUT", 4)};
        c = u34VarArr;
        d = new b51(u34VarArr);
    }

    public static u34 valueOf(String str) {
        return (u34) Enum.valueOf(u34.class, str);
    }

    public static u34[] values() {
        return (u34[]) c.clone();
    }
}
