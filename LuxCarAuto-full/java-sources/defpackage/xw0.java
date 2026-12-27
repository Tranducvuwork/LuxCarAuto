package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xw0 {
    public static final xw0 a;
    public static final xw0 b;
    public static final xw0 c;
    public static final xw0 d;
    public static final /* synthetic */ xw0[] e;

    static {
        xw0 xw0Var = new xw0("BATTERY", 0);
        a = xw0Var;
        xw0 xw0Var2 = new xw0("HEAT", 1);
        b = xw0Var2;
        xw0 xw0Var3 = new xw0("RAM", 2);
        c = xw0Var3;
        xw0 xw0Var4 = new xw0("CPU", 3);
        d = xw0Var4;
        e = new xw0[]{xw0Var, xw0Var2, xw0Var3, xw0Var4};
    }

    public static xw0 valueOf(String str) {
        return (xw0) Enum.valueOf(xw0.class, str);
    }

    public static xw0[] values() {
        return (xw0[]) e.clone();
    }
}
