package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bj3 {
    public static final bj3 a;
    public static final bj3 b;
    public static final bj3 c;
    public static final /* synthetic */ bj3[] d;

    static {
        bj3 bj3Var = new bj3("NONE", 0);
        a = bj3Var;
        bj3 bj3Var2 = new bj3("REQUEST", 1);
        b = bj3Var2;
        bj3 bj3Var3 = new bj3("IGNORED", 2);
        c = bj3Var3;
        d = new bj3[]{bj3Var, bj3Var2, bj3Var3};
    }

    public static bj3 valueOf(String str) {
        return (bj3) Enum.valueOf(bj3.class, str);
    }

    public static bj3[] values() {
        return (bj3[]) d.clone();
    }
}
