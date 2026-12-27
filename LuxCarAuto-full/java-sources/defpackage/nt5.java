package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nt5 {
    public static final nt5 a;
    public static final nt5 b;
    public static final nt5 c;
    public static final nt5 d;
    public static final nt5 e;
    public static final nt5 f;
    public static final nt5 g;
    public static final /* synthetic */ nt5[] h;

    static {
        nt5 nt5Var = new nt5("HEARD", 0);
        a = nt5Var;
        nt5 nt5Var2 = new nt5("SILENT", 1);
        b = nt5Var2;
        nt5 nt5Var3 = new nt5("OPEN_FAILED", 2);
        c = nt5Var3;
        nt5 nt5Var4 = new nt5("NO_METHOD", 3);
        d = nt5Var4;
        nt5 nt5Var5 = new nt5("OFF", 4);
        e = nt5Var5;
        nt5 nt5Var6 = new nt5("IN_CALL", 5);
        f = nt5Var6;
        nt5 nt5Var7 = new nt5("BRIDGE_DOWN", 6);
        g = nt5Var7;
        h = new nt5[]{nt5Var, nt5Var2, nt5Var3, nt5Var4, nt5Var5, nt5Var6, nt5Var7};
    }

    public static nt5 valueOf(String str) {
        return (nt5) Enum.valueOf(nt5.class, str);
    }

    public static nt5[] values() {
        return (nt5[]) h.clone();
    }
}
