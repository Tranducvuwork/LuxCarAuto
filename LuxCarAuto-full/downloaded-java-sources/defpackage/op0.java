package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class op0 {
    public static final op0 a;
    public static final op0 b;
    public static final op0 c;
    public static final op0 d;
    public static final /* synthetic */ op0[] e;

    static {
        op0 op0Var = new op0("DEFAULT", 0);
        a = op0Var;
        op0 op0Var2 = new op0("LAZY", 1);
        b = op0Var2;
        op0 op0Var3 = new op0("ATOMIC", 2);
        c = op0Var3;
        op0 op0Var4 = new op0("UNDISPATCHED", 3);
        d = op0Var4;
        e = new op0[]{op0Var, op0Var2, op0Var3, op0Var4};
    }

    public static op0 valueOf(String str) {
        return (op0) Enum.valueOf(op0.class, str);
    }

    public static op0[] values() {
        return (op0[]) e.clone();
    }
}
