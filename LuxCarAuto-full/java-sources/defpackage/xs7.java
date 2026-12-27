package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xs7 {
    public static final xs7 a;
    public static final xs7 b;
    public static final xs7 c;
    public static final xs7 d;
    public static final xs7 e;
    public static final /* synthetic */ xs7[] f;

    static {
        xs7 xs7Var = new xs7("WAIT", 0);
        a = xs7Var;
        xs7 xs7Var2 = new xs7("OPEN", 1);
        b = xs7Var2;
        xs7 xs7Var3 = new xs7("GONE", 2);
        c = xs7Var3;
        xs7 xs7Var4 = new xs7("REPLUG", 3);
        d = xs7Var4;
        xs7 xs7Var5 = new xs7("GIVE_UP", 4);
        e = xs7Var5;
        f = new xs7[]{xs7Var, xs7Var2, xs7Var3, xs7Var4, xs7Var5};
    }

    public static xs7 valueOf(String str) {
        return (xs7) Enum.valueOf(xs7.class, str);
    }

    public static xs7[] values() {
        return (xs7[]) f.clone();
    }
}
