package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class az2 {
    public static final az2 a;
    public static final az2 b;
    public static final az2 c;
    public static final az2 d;
    public static final az2 e;
    public static final /* synthetic */ az2[] f;

    static {
        az2 az2Var = new az2("METERS", 0);
        a = az2Var;
        az2 az2Var2 = new az2("KILOMETERS", 1);
        b = az2Var2;
        az2 az2Var3 = new az2("MILES", 2);
        c = az2Var3;
        az2 az2Var4 = new az2("FEET", 3);
        d = az2Var4;
        az2 az2Var5 = new az2("YARDS", 4);
        e = az2Var5;
        f = new az2[]{az2Var, az2Var2, az2Var3, az2Var4, az2Var5};
    }

    public static az2 valueOf(String str) {
        return (az2) Enum.valueOf(az2.class, str);
    }

    public static az2[] values() {
        return (az2[]) f.clone();
    }
}
