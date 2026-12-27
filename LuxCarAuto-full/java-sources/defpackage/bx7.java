package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class bx7 {
    public static final bx7 a;
    public static final bx7 b;
    public static final bx7 c;
    public static final bx7 d;
    public static final bx7 e;
    public static final bx7 f;
    public static final bx7 g;
    public static final /* synthetic */ bx7[] h;

    static {
        bx7 bx7Var = new bx7("CLOSING", 0);
        a = bx7Var;
        bx7 bx7Var2 = new bx7("WAITING", 1);
        b = bx7Var2;
        bx7 bx7Var3 = new bx7("STARTING", 2);
        c = bx7Var3;
        bx7 bx7Var4 = new bx7("SLOW", 3);
        d = bx7Var4;
        bx7 bx7Var5 = new bx7("MANUAL", 4);
        e = bx7Var5;
        bx7 bx7Var6 = new bx7("DONE", 5);
        f = bx7Var6;
        bx7 bx7Var7 = new bx7("OVER", 6);
        g = bx7Var7;
        h = new bx7[]{bx7Var, bx7Var2, bx7Var3, bx7Var4, bx7Var5, bx7Var6, bx7Var7};
    }

    public static bx7 valueOf(String str) {
        return (bx7) Enum.valueOf(bx7.class, str);
    }

    public static bx7[] values() {
        return (bx7[]) h.clone();
    }
}
