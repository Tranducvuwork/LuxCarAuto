package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ok3 {
    public static final ok3 a;
    public static final ok3 b;
    public static final /* synthetic */ ok3[] c;

    static {
        ok3 ok3Var = new ok3("Ltr", 0);
        a = ok3Var;
        ok3 ok3Var2 = new ok3("Rtl", 1);
        b = ok3Var2;
        c = new ok3[]{ok3Var, ok3Var2};
    }

    public static ok3 valueOf(String str) {
        return (ok3) Enum.valueOf(ok3.class, str);
    }

    public static ok3[] values() {
        return (ok3[]) c.clone();
    }
}
