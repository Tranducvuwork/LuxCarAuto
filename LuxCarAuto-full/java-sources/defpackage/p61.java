package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p61 {
    public static final p61 a;
    public static final p61 b;
    public static final p61 c;
    public static final p61 d;
    public static final p61 e;
    public static final p61 f;
    public static final /* synthetic */ p61[] g;

    static {
        p61 p61Var = new p61("WAIT", 0);
        a = p61Var;
        p61 p61Var2 = new p61("RUNNING", 1);
        b = p61Var2;
        p61 p61Var3 = new p61("OK", 2);
        c = p61Var3;
        p61 p61Var4 = new p61("NOTE", 3);
        d = p61Var4;
        p61 p61Var5 = new p61("FAIL", 4);
        e = p61Var5;
        p61 p61Var6 = new p61("SKIP", 5);
        f = p61Var6;
        g = new p61[]{p61Var, p61Var2, p61Var3, p61Var4, p61Var5, p61Var6};
    }

    public static p61 valueOf(String str) {
        return (p61) Enum.valueOf(p61.class, str);
    }

    public static p61[] values() {
        return (p61[]) g.clone();
    }
}
