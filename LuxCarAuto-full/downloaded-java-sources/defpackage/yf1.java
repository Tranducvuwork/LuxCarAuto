package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yf1 {
    public static final yf1 a;
    public static final yf1 b;
    public static final yf1 c;
    public static final yf1 d;
    public static final yf1 e;
    public static final yf1 f;
    public static final yf1 g;
    public static final /* synthetic */ yf1[] h;

    static {
        yf1 yf1Var = new yf1("GET_MEMOIZED_IS_INITIALIZED", 0);
        a = yf1Var;
        yf1 yf1Var2 = new yf1("SET_MEMOIZED_IS_INITIALIZED", 1);
        b = yf1Var2;
        yf1 yf1Var3 = new yf1("BUILD_MESSAGE_INFO", 2);
        c = yf1Var3;
        yf1 yf1Var4 = new yf1("NEW_MUTABLE_INSTANCE", 3);
        d = yf1Var4;
        yf1 yf1Var5 = new yf1("NEW_BUILDER", 4);
        e = yf1Var5;
        yf1 yf1Var6 = new yf1("GET_DEFAULT_INSTANCE", 5);
        f = yf1Var6;
        yf1 yf1Var7 = new yf1("GET_PARSER", 6);
        g = yf1Var7;
        h = new yf1[]{yf1Var, yf1Var2, yf1Var3, yf1Var4, yf1Var5, yf1Var6, yf1Var7};
    }

    public static yf1 valueOf(String str) {
        return (yf1) Enum.valueOf(yf1.class, str);
    }

    public static yf1[] values() {
        return (yf1[]) h.clone();
    }
}
