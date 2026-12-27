package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class cs2 {
    public static final cs2 a;
    public static final cs2 b;
    public static final cs2 c;
    public static final cs2 d;
    public static final cs2 e;
    public static final cs2 f;
    public static final cs2 g;
    public static final /* synthetic */ cs2[] h;

    static {
        cs2 cs2Var = new cs2("GET_MEMOIZED_IS_INITIALIZED", 0);
        a = cs2Var;
        cs2 cs2Var2 = new cs2("SET_MEMOIZED_IS_INITIALIZED", 1);
        b = cs2Var2;
        cs2 cs2Var3 = new cs2("BUILD_MESSAGE_INFO", 2);
        c = cs2Var3;
        cs2 cs2Var4 = new cs2("NEW_MUTABLE_INSTANCE", 3);
        d = cs2Var4;
        cs2 cs2Var5 = new cs2("NEW_BUILDER", 4);
        e = cs2Var5;
        cs2 cs2Var6 = new cs2("GET_DEFAULT_INSTANCE", 5);
        f = cs2Var6;
        cs2 cs2Var7 = new cs2("GET_PARSER", 6);
        g = cs2Var7;
        h = new cs2[]{cs2Var, cs2Var2, cs2Var3, cs2Var4, cs2Var5, cs2Var6, cs2Var7};
    }

    public static cs2 valueOf(String str) {
        return (cs2) Enum.valueOf(cs2.class, str);
    }

    public static cs2[] values() {
        return (cs2[]) h.clone();
    }
}
