package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w03 {
    public static final w03 a;
    public static final w03 b;
    public static final w03 c;
    public static final /* synthetic */ w03[] d;

    static {
        w03 w03Var = new w03("CAR", 0);
        a = w03Var;
        w03 w03Var2 = new w03("CONNECTION", 1);
        b = w03Var2;
        w03 w03Var3 = new w03("APP", 2);
        c = w03Var3;
        d = new w03[]{w03Var, w03Var2, w03Var3};
    }

    public static w03 valueOf(String str) {
        return (w03) Enum.valueOf(w03.class, str);
    }

    public static w03[] values() {
        return (w03[]) d.clone();
    }
}
