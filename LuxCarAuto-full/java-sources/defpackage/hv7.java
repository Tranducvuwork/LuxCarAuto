package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hv7 {
    public static final hv7 a;
    public static final hv7 b;
    public static final /* synthetic */ hv7[] c;

    static {
        hv7 hv7Var = new hv7("Lsq2", 0);
        a = hv7Var;
        hv7 hv7Var2 = new hv7("Impulse", 1);
        b = hv7Var2;
        c = new hv7[]{hv7Var, hv7Var2};
    }

    public static hv7 valueOf(String str) {
        return (hv7) Enum.valueOf(hv7.class, str);
    }

    public static hv7[] values() {
        return (hv7[]) c.clone();
    }
}
