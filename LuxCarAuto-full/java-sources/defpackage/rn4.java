package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rn4 {
    public static final rn4 a;
    public static final rn4 b;
    public static final rn4 c;
    public static final /* synthetic */ rn4[] d;

    static {
        rn4 rn4Var = new rn4("OK", 0);
        a = rn4Var;
        rn4 rn4Var2 = new rn4("LOW", 1);
        b = rn4Var2;
        rn4 rn4Var3 = new rn4("CRITICAL", 2);
        c = rn4Var3;
        d = new rn4[]{rn4Var, rn4Var2, rn4Var3};
    }

    public static rn4 valueOf(String str) {
        return (rn4) Enum.valueOf(rn4.class, str);
    }

    public static rn4[] values() {
        return (rn4[]) d.clone();
    }
}
