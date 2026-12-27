package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w02 {
    public static final w02 a;
    public static final w02 b;
    public static final w02 c;
    public static final w02 d;
    public static final /* synthetic */ w02[] e;

    static {
        w02 w02Var = new w02("OK", 0);
        a = w02Var;
        w02 w02Var2 = new w02("WARN", 1);
        b = w02Var2;
        w02 w02Var3 = new w02("BAD", 2);
        c = w02Var3;
        w02 w02Var4 = new w02("NEUTRAL", 3);
        d = w02Var4;
        e = new w02[]{w02Var, w02Var2, w02Var3, w02Var4};
    }

    public static w02 valueOf(String str) {
        return (w02) Enum.valueOf(w02.class, str);
    }

    public static w02[] values() {
        return (w02[]) e.clone();
    }
}
