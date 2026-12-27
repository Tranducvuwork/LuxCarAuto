package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ys7 {
    public static final ys7 a;
    public static final ys7 b;
    public static final ys7 c;
    public static final ys7 d;
    public static final /* synthetic */ ys7[] e;

    static {
        ys7 ys7Var = new ys7("WAIT", 0);
        a = ys7Var;
        ys7 ys7Var2 = new ys7("OPEN", 1);
        b = ys7Var2;
        ys7 ys7Var3 = new ys7("ASK", 2);
        c = ys7Var3;
        ys7 ys7Var4 = new ys7("GIVE_UP", 3);
        d = ys7Var4;
        e = new ys7[]{ys7Var, ys7Var2, ys7Var3, ys7Var4};
    }

    public static ys7 valueOf(String str) {
        return (ys7) Enum.valueOf(ys7.class, str);
    }

    public static ys7[] values() {
        return (ys7[]) e.clone();
    }
}
