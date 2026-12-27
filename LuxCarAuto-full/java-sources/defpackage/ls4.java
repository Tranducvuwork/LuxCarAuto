package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ls4 {
    public static final ls4 a;
    public static final ls4 b;
    public static final ls4 c;
    public static final ls4 d;
    public static final ls4 e;
    public static final /* synthetic */ ls4[] f;

    static {
        ls4 ls4Var = new ls4("DefaultSpatial", 0);
        a = ls4Var;
        ls4 ls4Var2 = new ls4("FastSpatial", 1);
        b = ls4Var2;
        ls4 ls4Var3 = new ls4("SlowSpatial", 2);
        ls4 ls4Var4 = new ls4("DefaultEffects", 3);
        c = ls4Var4;
        ls4 ls4Var5 = new ls4("FastEffects", 4);
        d = ls4Var5;
        ls4 ls4Var6 = new ls4("SlowEffects", 5);
        e = ls4Var6;
        f = new ls4[]{ls4Var, ls4Var2, ls4Var3, ls4Var4, ls4Var5, ls4Var6};
    }

    public static ls4 valueOf(String str) {
        return (ls4) Enum.valueOf(ls4.class, str);
    }

    public static ls4[] values() {
        return (ls4[]) f.clone();
    }
}
