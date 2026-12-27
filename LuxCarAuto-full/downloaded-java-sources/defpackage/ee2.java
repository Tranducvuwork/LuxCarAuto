package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ee2 {
    public static final ee2 a;
    public static final ee2 b;
    public static final ee2 c;
    public static final /* synthetic */ ee2[] d;

    static {
        ee2 ee2Var = new ee2("OK", 0);
        a = ee2Var;
        ee2 ee2Var2 = new ee2("LOW", 1);
        b = ee2Var2;
        ee2 ee2Var3 = new ee2("CRITICAL", 2);
        c = ee2Var3;
        d = new ee2[]{ee2Var, ee2Var2, ee2Var3};
    }

    public static ee2 valueOf(String str) {
        return (ee2) Enum.valueOf(ee2.class, str);
    }

    public static ee2[] values() {
        return (ee2[]) d.clone();
    }
}
