package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lz3 {
    public static final lz3 a;
    public static final lz3 b;
    public static final lz3 c;
    public static final /* synthetic */ lz3[] d;

    static {
        lz3 lz3Var = new lz3("EXPIRED", 0);
        a = lz3Var;
        lz3 lz3Var2 = new lz3("TRIAL_USED", 1);
        b = lz3Var2;
        lz3 lz3Var3 = new lz3("BLOCKED", 2);
        c = lz3Var3;
        d = new lz3[]{lz3Var, lz3Var2, lz3Var3};
    }

    public static lz3 valueOf(String str) {
        return (lz3) Enum.valueOf(lz3.class, str);
    }

    public static lz3[] values() {
        return (lz3[]) d.clone();
    }
}
