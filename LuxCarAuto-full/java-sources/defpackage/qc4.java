package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qc4 {
    public static final qc4 a;
    public static final qc4 b;
    public static final /* synthetic */ qc4[] c;

    static {
        qc4 qc4Var = new qc4("Min", 0);
        a = qc4Var;
        qc4 qc4Var2 = new qc4("Max", 1);
        b = qc4Var2;
        c = new qc4[]{qc4Var, qc4Var2};
    }

    public static qc4 valueOf(String str) {
        return (qc4) Enum.valueOf(qc4.class, str);
    }

    public static qc4[] values() {
        return (qc4[]) c.clone();
    }
}
