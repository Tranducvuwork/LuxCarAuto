package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class q13 {
    public static final q13 a;
    public static final q13 b;
    public static final q13 c;
    public static final q13 d;
    public static final q13 e;
    public static final q13 f;
    public static final q13 g;
    public static final q13 h;
    public static final /* synthetic */ q13[] j;

    static {
        q13 q13Var = new q13("STARTING", 0);
        a = q13Var;
        q13 q13Var2 = new q13("ON", 1);
        b = q13Var2;
        q13 q13Var3 = new q13("STOPPING", 2);
        c = q13Var3;
        q13 q13Var4 = new q13("OFF", 3);
        d = q13Var4;
        q13 q13Var5 = new q13("MANUAL", 4);
        e = q13Var5;
        q13 q13Var6 = new q13("FAILED", 5);
        f = q13Var6;
        q13 q13Var7 = new q13("WIRELESS", 6);
        g = q13Var7;
        q13 q13Var8 = new q13("CAR_SETTINGS", 7);
        h = q13Var8;
        j = new q13[]{q13Var, q13Var2, q13Var3, q13Var4, q13Var5, q13Var6, q13Var7, q13Var8};
    }

    public static q13 valueOf(String str) {
        return (q13) Enum.valueOf(q13.class, str);
    }

    public static q13[] values() {
        return (q13[]) j.clone();
    }
}
