package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mc4 {
    public static final mc4 a;
    public static final mc4 b;
    public static final /* synthetic */ mc4[] c;

    static {
        mc4 mc4Var = new mc4("Lsq2", 0);
        a = mc4Var;
        mc4 mc4Var2 = new mc4("Impulse", 1);
        b = mc4Var2;
        c = new mc4[]{mc4Var, mc4Var2};
    }

    public static mc4 valueOf(String str) {
        return (mc4) Enum.valueOf(mc4.class, str);
    }

    public static mc4[] values() {
        return (mc4[]) c.clone();
    }
}
