package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zw0 {
    public static final zw0 a;
    public static final zw0 b;
    public static final /* synthetic */ zw0[] c;

    static {
        zw0 zw0Var = new zw0("HOT", 0);
        a = zw0Var;
        zw0 zw0Var2 = new zw0("COOL", 1);
        b = zw0Var2;
        c = new zw0[]{zw0Var, zw0Var2};
    }

    public static zw0 valueOf(String str) {
        return (zw0) Enum.valueOf(zw0.class, str);
    }

    public static zw0[] values() {
        return (zw0[]) c.clone();
    }
}
