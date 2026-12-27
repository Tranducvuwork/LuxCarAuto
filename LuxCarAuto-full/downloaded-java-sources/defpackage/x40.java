package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class x40 {
    public static final x40 a;
    public static final x40 b;
    public static final x40 c;
    public static final /* synthetic */ x40[] d;

    static {
        x40 x40Var = new x40("SUSPEND", 0);
        a = x40Var;
        x40 x40Var2 = new x40("DROP_OLDEST", 1);
        b = x40Var2;
        x40 x40Var3 = new x40("DROP_LATEST", 2);
        c = x40Var3;
        d = new x40[]{x40Var, x40Var2, x40Var3};
    }

    public static x40 valueOf(String str) {
        return (x40) Enum.valueOf(x40.class, str);
    }

    public static x40[] values() {
        return (x40[]) d.clone();
    }
}
