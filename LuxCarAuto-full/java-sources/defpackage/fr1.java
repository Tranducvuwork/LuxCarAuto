package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fr1 {
    public static final fr1 a;
    public static final fr1 b;
    public static final fr1 c;
    public static final fr1 d;
    public static final /* synthetic */ fr1[] e;

    static {
        fr1 fr1Var = new fr1("OFF", 0);
        a = fr1Var;
        fr1 fr1Var2 = new fr1("IN_CAR", 1);
        b = fr1Var2;
        fr1 fr1Var3 = new fr1("FAILED", 2);
        c = fr1Var3;
        fr1 fr1Var4 = new fr1("NOT_DUE", 3);
        d = fr1Var4;
        e = new fr1[]{fr1Var, fr1Var2, fr1Var3, fr1Var4};
    }

    public static fr1 valueOf(String str) {
        return (fr1) Enum.valueOf(fr1.class, str);
    }

    public static fr1[] values() {
        return (fr1[]) e.clone();
    }
}
