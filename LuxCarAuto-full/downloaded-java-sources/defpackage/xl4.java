package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xl4 {
    public static final xl4 a;
    public static final xl4 b;
    public static final xl4 c;
    public static final xl4 d;
    public static final xl4 e;
    public static final /* synthetic */ xl4[] f;
    public static final /* synthetic */ b51 g;

    static {
        xl4 xl4Var = new xl4("OPEN", 0);
        a = xl4Var;
        xl4 xl4Var2 = new xl4("WPA2_PERSONAL", 1);
        b = xl4Var2;
        xl4 xl4Var3 = new xl4("WPA3_PERSONAL", 2);
        c = xl4Var3;
        xl4 xl4Var4 = new xl4("WPA2_WPA3_PERSONAL", 3);
        d = xl4Var4;
        xl4 xl4Var5 = new xl4("UNSUPPORTED", 4);
        e = xl4Var5;
        xl4[] xl4VarArr = {xl4Var, xl4Var2, xl4Var3, xl4Var4, xl4Var5};
        f = xl4VarArr;
        g = new b51(xl4VarArr);
    }

    public static xl4 valueOf(String str) {
        return (xl4) Enum.valueOf(xl4.class, str);
    }

    public static xl4[] values() {
        return (xl4[]) f.clone();
    }
}
