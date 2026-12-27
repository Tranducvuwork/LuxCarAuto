package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u53 {
    public static final u53 a;
    public static final u53 b;
    public static final u53 c;
    public static final u53 d;
    public static final /* synthetic */ u53[] e;
    public static final /* synthetic */ b51 f;

    static {
        u53 u53Var = new u53("PHONE", 0);
        a = u53Var;
        u53 u53Var2 = new u53("WIFI", 1);
        b = u53Var2;
        u53 u53Var3 = new u53("CABLE", 2);
        c = u53Var3;
        u53 u53Var4 = new u53("CAR", 3);
        d = u53Var4;
        u53[] u53VarArr = {u53Var, u53Var2, u53Var3, u53Var4};
        e = u53VarArr;
        f = new b51(u53VarArr);
    }

    public static u53 valueOf(String str) {
        return (u53) Enum.valueOf(u53.class, str);
    }

    public static u53[] values() {
        return (u53[]) e.clone();
    }
}
