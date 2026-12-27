package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jd3 {
    public static final jd3 a;
    public static final jd3 b;
    public static final /* synthetic */ jd3[] c;

    static {
        jd3 jd3Var = new jd3("Min", 0);
        a = jd3Var;
        jd3 jd3Var2 = new jd3("Max", 1);
        b = jd3Var2;
        c = new jd3[]{jd3Var, jd3Var2};
    }

    public static jd3 valueOf(String str) {
        return (jd3) Enum.valueOf(jd3.class, str);
    }

    public static jd3[] values() {
        return (jd3[]) c.clone();
    }
}
