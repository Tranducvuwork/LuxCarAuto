package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class cj1 {
    public static final cj1 a;
    public static final cj1 b;
    public static final cj1 c;
    public static final /* synthetic */ cj1[] d;

    static {
        cj1 cj1Var = new cj1("None", 0);
        a = cj1Var;
        cj1 cj1Var2 = new cj1("Selection", 1);
        b = cj1Var2;
        cj1 cj1Var3 = new cj1("Cursor", 2);
        c = cj1Var3;
        d = new cj1[]{cj1Var, cj1Var2, cj1Var3};
    }

    public static cj1 valueOf(String str) {
        return (cj1) Enum.valueOf(cj1.class, str);
    }

    public static cj1[] values() {
        return (cj1[]) d.clone();
    }
}
