package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yj0 {
    public static final yj0 a;
    public static final yj0 b;
    public static final yj0 c;
    public static final /* synthetic */ yj0[] d;

    static {
        yj0 yj0Var = new yj0("SIDES", 0);
        a = yj0Var;
        yj0 yj0Var2 = new yj0("BOTTOM", 1);
        b = yj0Var2;
        yj0 yj0Var3 = new yj0("ONE", 2);
        c = yj0Var3;
        d = new yj0[]{yj0Var, yj0Var2, yj0Var3};
    }

    public static yj0 valueOf(String str) {
        return (yj0) Enum.valueOf(yj0.class, str);
    }

    public static yj0[] values() {
        return (yj0[]) d.clone();
    }
}
