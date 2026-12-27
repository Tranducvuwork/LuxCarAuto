package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class es6 {
    public static final es6 a;
    public static final es6 b;
    public static final es6 c;
    public static final /* synthetic */ es6[] d;

    static {
        es6 es6Var = new es6("Hidden", 0);
        a = es6Var;
        es6 es6Var2 = new es6("Expanded", 1);
        b = es6Var2;
        es6 es6Var3 = new es6("PartiallyExpanded", 2);
        c = es6Var3;
        d = new es6[]{es6Var, es6Var2, es6Var3};
    }

    public static es6 valueOf(String str) {
        return (es6) Enum.valueOf(es6.class, str);
    }

    public static es6[] values() {
        return (es6[]) d.clone();
    }
}
