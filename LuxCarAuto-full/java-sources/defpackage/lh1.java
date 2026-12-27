package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lh1 {
    public static final lh1 a;
    public static final lh1 b;
    public static final lh1 c;
    public static final lh1 d;
    public static final lh1 e;
    public static final /* synthetic */ lh1[] f;

    static {
        lh1 lh1Var = new lh1("CHECKING", 0);
        a = lh1Var;
        lh1 lh1Var2 = new lh1("FIX", 1);
        b = lh1Var2;
        lh1 lh1Var3 = new lh1("READY", 2);
        c = lh1Var3;
        lh1 lh1Var4 = new lh1("WAITING", 3);
        d = lh1Var4;
        lh1 lh1Var5 = new lh1("CONNECTED", 4);
        e = lh1Var5;
        f = new lh1[]{lh1Var, lh1Var2, lh1Var3, lh1Var4, lh1Var5};
    }

    public static lh1 valueOf(String str) {
        return (lh1) Enum.valueOf(lh1.class, str);
    }

    public static lh1[] values() {
        return (lh1[]) f.clone();
    }
}
