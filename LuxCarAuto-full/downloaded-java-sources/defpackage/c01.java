package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c01 {
    public static final c01 a;
    public static final c01 b;
    public static final c01 c;
    public static final /* synthetic */ c01[] d;

    static {
        c01 c01Var = new c01("Yes", 0);
        a = c01Var;
        c01 c01Var2 = new c01("No", 1);
        b = c01Var2;
        c01 c01Var3 = new c01("NotInitialized", 2);
        c = c01Var3;
        d = new c01[]{c01Var, c01Var2, c01Var3};
    }

    public static c01 valueOf(String str) {
        return (c01) Enum.valueOf(c01.class, str);
    }

    public static c01[] values() {
        return (c01[]) d.clone();
    }
}
