package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ey7 {
    public static final ey7 a;
    public static final ey7 b;
    public static final ey7 c;
    public static final ey7 d;
    public static final /* synthetic */ ey7[] e;

    static {
        ey7 ey7Var = new ey7("OFF", 0);
        a = ey7Var;
        ey7 ey7Var2 = new ey7("NO_WIDGET", 1);
        b = ey7Var2;
        ey7 ey7Var3 = new ey7("NO_PERMISSION", 2);
        c = ey7Var3;
        ey7 ey7Var4 = new ey7("READY", 3);
        d = ey7Var4;
        e = new ey7[]{ey7Var, ey7Var2, ey7Var3, ey7Var4};
    }

    public static ey7 valueOf(String str) {
        return (ey7) Enum.valueOf(ey7.class, str);
    }

    public static ey7[] values() {
        return (ey7[]) e.clone();
    }
}
