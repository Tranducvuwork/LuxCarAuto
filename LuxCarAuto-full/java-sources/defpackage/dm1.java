package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dm1 {
    public static final dm1 a;
    public static final dm1 b;
    public static final dm1 c;
    public static final dm1 d;
    public static final /* synthetic */ dm1[] e;

    static {
        dm1 dm1Var = new dm1("DEFAULT", 0);
        a = dm1Var;
        dm1 dm1Var2 = new dm1("LAZY", 1);
        b = dm1Var2;
        dm1 dm1Var3 = new dm1("ATOMIC", 2);
        c = dm1Var3;
        dm1 dm1Var4 = new dm1("UNDISPATCHED", 3);
        d = dm1Var4;
        e = new dm1[]{dm1Var, dm1Var2, dm1Var3, dm1Var4};
    }

    public static dm1 valueOf(String str) {
        return (dm1) Enum.valueOf(dm1.class, str);
    }

    public static dm1[] values() {
        return (dm1[]) e.clone();
    }
}
