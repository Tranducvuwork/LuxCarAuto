package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ej4 {
    public static final ej4 a;
    public static final ej4 b;
    public static final ej4 c;
    public static final ej4 d;
    public static final ej4 e;
    public static final ej4 f;
    public static final /* synthetic */ ej4[] g;

    static {
        ej4 ej4Var = new ej4("OFF", 0);
        a = ej4Var;
        ej4 ej4Var2 = new ej4("UNSUPPORTED", 1);
        b = ej4Var2;
        ej4 ej4Var3 = new ej4("NOT_INSTALLED", 2);
        c = ej4Var3;
        ej4 ej4Var4 = new ej4("NEED_PERMISSION", 3);
        d = ej4Var4;
        ej4 ej4Var5 = new ej4("CONNECTING", 4);
        e = ej4Var5;
        ej4 ej4Var6 = new ej4("CONNECTED", 5);
        f = ej4Var6;
        g = new ej4[]{ej4Var, ej4Var2, ej4Var3, ej4Var4, ej4Var5, ej4Var6};
    }

    public static ej4 valueOf(String str) {
        return (ej4) Enum.valueOf(ej4.class, str);
    }

    public static ej4[] values() {
        return (ej4[]) g.clone();
    }
}
