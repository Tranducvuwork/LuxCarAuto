package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class vc8 {
    public static final vc8 a;
    public static final vc8 b;
    public static final vc8 c;
    public static final vc8 d;
    public static final vc8 e;
    public static final vc8 f;
    public static final /* synthetic */ vc8[] g;

    static {
        vc8 vc8Var = new vc8("NEW", 0);
        a = vc8Var;
        vc8 vc8Var2 = new vc8("NEGOTIATING", 1);
        b = vc8Var2;
        vc8 vc8Var3 = new vc8("JOINING", 2);
        c = vc8Var3;
        vc8 vc8Var4 = new vc8("READY", 3);
        d = vc8Var4;
        vc8 vc8Var5 = new vc8("DONE", 4);
        e = vc8Var5;
        vc8 vc8Var6 = new vc8("FAILED", 5);
        f = vc8Var6;
        g = new vc8[]{vc8Var, vc8Var2, vc8Var3, vc8Var4, vc8Var5, vc8Var6};
    }

    public static vc8 valueOf(String str) {
        return (vc8) Enum.valueOf(vc8.class, str);
    }

    public static vc8[] values() {
        return (vc8[]) g.clone();
    }
}
