package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class cn7 {
    public static final cn7 a;
    public static final cn7 b;
    public static final cn7 c;
    public static final /* synthetic */ cn7[] d;

    static {
        cn7 cn7Var = new cn7("ContinueTraversal", 0);
        a = cn7Var;
        cn7 cn7Var2 = new cn7("SkipSubtreeAndContinueTraversal", 1);
        b = cn7Var2;
        cn7 cn7Var3 = new cn7("CancelTraversal", 2);
        c = cn7Var3;
        d = new cn7[]{cn7Var, cn7Var2, cn7Var3};
    }

    public static cn7 valueOf(String str) {
        return (cn7) Enum.valueOf(cn7.class, str);
    }

    public static cn7[] values() {
        return (cn7[]) d.clone();
    }
}
