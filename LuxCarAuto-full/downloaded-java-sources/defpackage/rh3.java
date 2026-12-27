package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rh3 {
    public static final rh3 a;
    public static final rh3 b;
    public static final rh3 c;
    public static final /* synthetic */ rh3[] d;

    static {
        rh3 rh3Var = new rh3("Left", 0);
        a = rh3Var;
        rh3 rh3Var2 = new rh3("Middle", 1);
        b = rh3Var2;
        rh3 rh3Var3 = new rh3("Right", 2);
        c = rh3Var3;
        d = new rh3[]{rh3Var, rh3Var2, rh3Var3};
    }

    public static rh3 valueOf(String str) {
        return (rh3) Enum.valueOf(rh3.class, str);
    }

    public static rh3[] values() {
        return (rh3[]) d.clone();
    }
}
