package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hu2 {
    public static final hu2 a;
    public static final hu2 b;
    public static final hu2 c;
    public static final /* synthetic */ hu2[] d;

    static {
        hu2 hu2Var = new hu2("DONE", 0);
        a = hu2Var;
        hu2 hu2Var2 = new hu2("NEED_DEV", 1);
        b = hu2Var2;
        hu2 hu2Var3 = new hu2("NEED_PAIR", 2);
        c = hu2Var3;
        d = new hu2[]{hu2Var, hu2Var2, hu2Var3};
    }

    public static hu2 valueOf(String str) {
        return (hu2) Enum.valueOf(hu2.class, str);
    }

    public static hu2[] values() {
        return (hu2[]) d.clone();
    }
}
