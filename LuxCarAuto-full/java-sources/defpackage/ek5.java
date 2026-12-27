package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ek5 {
    public static final ek5 a;
    public static final ek5 b;
    public static final ek5 c;
    public static final ek5 d;
    public static final ek5 e;
    public static final /* synthetic */ ek5[] f;

    static {
        ek5 ek5Var = new ek5("METERS", 0);
        a = ek5Var;
        ek5 ek5Var2 = new ek5("KILOMETERS", 1);
        b = ek5Var2;
        ek5 ek5Var3 = new ek5("MILES", 2);
        c = ek5Var3;
        ek5 ek5Var4 = new ek5("FEET", 3);
        d = ek5Var4;
        ek5 ek5Var5 = new ek5("YARDS", 4);
        e = ek5Var5;
        f = new ek5[]{ek5Var, ek5Var2, ek5Var3, ek5Var4, ek5Var5};
    }

    public static ek5 valueOf(String str) {
        return (ek5) Enum.valueOf(ek5.class, str);
    }

    public static ek5[] values() {
        return (ek5[]) f.clone();
    }
}
