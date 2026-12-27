package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class la3 {
    public static final la3 a;
    public static final la3 b;
    public static final la3 c;
    public static final /* synthetic */ la3[] d;

    static {
        la3 la3Var = new la3("Focused", 0);
        a = la3Var;
        la3 la3Var2 = new la3("UnfocusedEmpty", 1);
        b = la3Var2;
        la3 la3Var3 = new la3("UnfocusedNotEmpty", 2);
        c = la3Var3;
        d = new la3[]{la3Var, la3Var2, la3Var3};
    }

    public static la3 valueOf(String str) {
        return (la3) Enum.valueOf(la3.class, str);
    }

    public static la3[] values() {
        return (la3[]) d.clone();
    }
}
