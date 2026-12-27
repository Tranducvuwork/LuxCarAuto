package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nr1 {
    public static final nr1 a;
    public static final nr1 b;
    public static final /* synthetic */ nr1[] c;

    static {
        nr1 nr1Var = new nr1("Min", 0);
        a = nr1Var;
        nr1 nr1Var2 = new nr1("Max", 1);
        b = nr1Var2;
        c = new nr1[]{nr1Var, nr1Var2};
    }

    public static nr1 valueOf(String str) {
        return (nr1) Enum.valueOf(nr1.class, str);
    }

    public static nr1[] values() {
        return (nr1[]) c.clone();
    }
}
