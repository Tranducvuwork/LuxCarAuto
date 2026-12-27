package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jj3 {
    public static final jj3 a;
    public static final jj3 b;
    public static final /* synthetic */ jj3[] c;

    static {
        jj3 jj3Var = new jj3("LETTERS", 0);
        a = jj3Var;
        jj3 jj3Var2 = new jj3("SYMBOLS", 1);
        b = jj3Var2;
        c = new jj3[]{jj3Var, jj3Var2};
    }

    public static jj3 valueOf(String str) {
        return (jj3) Enum.valueOf(jj3.class, str);
    }

    public static jj3[] values() {
        return (jj3[]) c.clone();
    }
}
