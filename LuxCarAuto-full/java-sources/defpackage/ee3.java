package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ee3 {
    public static final ee3 a;
    public static final ee3 b;
    public static final ee3 c;
    public static final ee3 d;
    public static final /* synthetic */ ee3[] e;

    static {
        ee3 ee3Var = new ee3("IGNORED", 0);
        a = ee3Var;
        ee3 ee3Var2 = new ee3("SCHEDULED", 1);
        b = ee3Var2;
        ee3 ee3Var3 = new ee3("DEFERRED", 2);
        c = ee3Var3;
        ee3 ee3Var4 = new ee3("IMMINENT", 3);
        d = ee3Var4;
        e = new ee3[]{ee3Var, ee3Var2, ee3Var3, ee3Var4};
    }

    public static ee3 valueOf(String str) {
        return (ee3) Enum.valueOf(ee3.class, str);
    }

    public static ee3[] values() {
        return (ee3[]) e.clone();
    }
}
