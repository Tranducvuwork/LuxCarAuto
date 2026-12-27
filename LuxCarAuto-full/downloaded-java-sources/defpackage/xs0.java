package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xs0 {
    public static final xs0 a;
    public static final xs0 b;
    public static final xs0 c;
    public static final xs0 d;
    public static final xs0 e;
    public static final /* synthetic */ xs0[] f;

    static {
        xs0 xs0Var = new xs0("NONE", 0);
        a = xs0Var;
        xs0 xs0Var2 = new xs0("DEV", 1);
        b = xs0Var2;
        xs0 xs0Var3 = new xs0("WIRELESS", 2);
        c = xs0Var3;
        xs0 xs0Var4 = new xs0("PAIR", 3);
        d = xs0Var4;
        xs0 xs0Var5 = new xs0("TOGGLE", 4);
        e = xs0Var5;
        f = new xs0[]{xs0Var, xs0Var2, xs0Var3, xs0Var4, xs0Var5};
    }

    public static xs0 valueOf(String str) {
        return (xs0) Enum.valueOf(xs0.class, str);
    }

    public static xs0[] values() {
        return (xs0[]) f.clone();
    }
}
