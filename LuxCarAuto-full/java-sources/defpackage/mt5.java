package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mt5 {
    public static final mt5 a;
    public static final mt5 b;
    public static final mt5 c;
    public static final mt5 d;
    public static final mt5 e;
    public static final /* synthetic */ mt5[] f;

    static {
        mt5 mt5Var = new mt5("SHOWN", 0);
        a = mt5Var;
        mt5 mt5Var2 = new mt5("NO_DISPLAY", 1);
        b = mt5Var2;
        mt5 mt5Var3 = new mt5("NOT_OPENED", 2);
        c = mt5Var3;
        mt5 mt5Var4 = new mt5("WRONG_DISPLAY", 3);
        d = mt5Var4;
        mt5 mt5Var5 = new mt5("NO_PICTURE", 4);
        e = mt5Var5;
        f = new mt5[]{mt5Var, mt5Var2, mt5Var3, mt5Var4, mt5Var5};
    }

    public static mt5 valueOf(String str) {
        return (mt5) Enum.valueOf(mt5.class, str);
    }

    public static mt5[] values() {
        return (mt5[]) f.clone();
    }
}
