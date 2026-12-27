package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wo4 {
    public static final wo4 a;
    public static final wo4 b;
    public static final wo4 c;
    public static final wo4 d;
    public static final wo4 e;
    public static final wo4 f;
    public static final /* synthetic */ wo4[] g;

    static {
        wo4 wo4Var = new wo4("NEW", 0);
        a = wo4Var;
        wo4 wo4Var2 = new wo4("NEGOTIATING", 1);
        b = wo4Var2;
        wo4 wo4Var3 = new wo4("JOINING", 2);
        c = wo4Var3;
        wo4 wo4Var4 = new wo4("READY", 3);
        d = wo4Var4;
        wo4 wo4Var5 = new wo4("DONE", 4);
        e = wo4Var5;
        wo4 wo4Var6 = new wo4("FAILED", 5);
        f = wo4Var6;
        g = new wo4[]{wo4Var, wo4Var2, wo4Var3, wo4Var4, wo4Var5, wo4Var6};
    }

    public static wo4 valueOf(String str) {
        return (wo4) Enum.valueOf(wo4.class, str);
    }

    public static wo4[] values() {
        return (wo4[]) g.clone();
    }
}
