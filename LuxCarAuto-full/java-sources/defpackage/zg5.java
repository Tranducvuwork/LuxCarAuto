package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zg5 {
    public static final zg5 a;
    public static final zg5 b;
    public static final zg5 c;
    public static final zg5 d;
    public static final zg5 e;
    public static final zg5 f;
    public static final zg5 g;
    public static final /* synthetic */ zg5[] h;

    static {
        zg5 zg5Var = new zg5("Invalid", 0);
        a = zg5Var;
        zg5 zg5Var2 = new zg5("Cancelled", 1);
        b = zg5Var2;
        zg5 zg5Var3 = new zg5("InitialPending", 2);
        c = zg5Var3;
        zg5 zg5Var4 = new zg5("RecomposePending", 3);
        d = zg5Var4;
        zg5 zg5Var5 = new zg5("Recomposing", 4);
        e = zg5Var5;
        zg5 zg5Var6 = new zg5("ApplyPending", 5);
        f = zg5Var6;
        zg5 zg5Var7 = new zg5("Applied", 6);
        g = zg5Var7;
        h = new zg5[]{zg5Var, zg5Var2, zg5Var3, zg5Var4, zg5Var5, zg5Var6, zg5Var7};
    }

    public static zg5 valueOf(String str) {
        return (zg5) Enum.valueOf(zg5.class, str);
    }

    public static zg5[] values() {
        return (zg5[]) h.clone();
    }
}
