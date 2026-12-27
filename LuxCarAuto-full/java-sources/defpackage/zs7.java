package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zs7 {
    public static final zs7 a;
    public static final zs7 b;
    public static final /* synthetic */ zs7[] c;

    static {
        zs7 zs7Var = new zs7("RESET", 0);
        a = zs7Var;
        zs7 zs7Var2 = new zs7("TOGGLE", 1);
        b = zs7Var2;
        c = new zs7[]{zs7Var, zs7Var2};
    }

    public static zs7 valueOf(String str) {
        return (zs7) Enum.valueOf(zs7.class, str);
    }

    public static zs7[] values() {
        return (zs7[]) c.clone();
    }
}
