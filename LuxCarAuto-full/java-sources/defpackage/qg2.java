package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qg2 {
    public static final qg2 a;
    public static final qg2 b;
    public static final /* synthetic */ qg2[] c;

    static {
        qg2 qg2Var = new qg2("TOP_DOWN", 0);
        a = qg2Var;
        qg2 qg2Var2 = new qg2("BOTTOM_UP", 1);
        b = qg2Var2;
        c = new qg2[]{qg2Var, qg2Var2};
    }

    public static qg2 valueOf(String str) {
        return (qg2) Enum.valueOf(qg2.class, str);
    }

    public static qg2[] values() {
        return (qg2[]) c.clone();
    }
}
