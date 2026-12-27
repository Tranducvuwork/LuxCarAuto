package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qe5 {
    public static final qe5 a;
    public static final qe5 b;
    public static final qe5 c;
    public static final /* synthetic */ qe5[] d;

    static {
        qe5 qe5Var = new qe5("DONE", 0);
        a = qe5Var;
        qe5 qe5Var2 = new qe5("NEED_DEV", 1);
        b = qe5Var2;
        qe5 qe5Var3 = new qe5("NEED_PAIR", 2);
        c = qe5Var3;
        d = new qe5[]{qe5Var, qe5Var2, qe5Var3};
    }

    public static qe5 valueOf(String str) {
        return (qe5) Enum.valueOf(qe5.class, str);
    }

    public static qe5[] values() {
        return (qe5[]) d.clone();
    }
}
