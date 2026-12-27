package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xz1 {
    public static final xz1 a;
    public static final xz1 b;
    public static final xz1 c;
    public static final /* synthetic */ xz1[] d;

    static {
        xz1 xz1Var = new xz1("Vertical", 0);
        a = xz1Var;
        xz1 xz1Var2 = new xz1("Horizontal", 1);
        b = xz1Var2;
        xz1 xz1Var3 = new xz1("Both", 2);
        c = xz1Var3;
        d = new xz1[]{xz1Var, xz1Var2, xz1Var3};
    }

    public static xz1 valueOf(String str) {
        return (xz1) Enum.valueOf(xz1.class, str);
    }

    public static xz1[] values() {
        return (xz1[]) d.clone();
    }
}
