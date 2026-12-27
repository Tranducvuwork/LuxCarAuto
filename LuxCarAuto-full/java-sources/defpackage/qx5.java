package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qx5 {
    public static final qx5 a;
    public static final qx5 b;
    public static final qx5 c;
    public static final qx5 d;
    public static final /* synthetic */ qx5[] e;
    public static final /* synthetic */ sa2 f;

    static {
        qx5 qx5Var = new qx5("PHONE", 0);
        a = qx5Var;
        qx5 qx5Var2 = new qx5("WIFI", 1);
        b = qx5Var2;
        qx5 qx5Var3 = new qx5("CABLE", 2);
        c = qx5Var3;
        qx5 qx5Var4 = new qx5("CAR", 3);
        d = qx5Var4;
        qx5[] qx5VarArr = {qx5Var, qx5Var2, qx5Var3, qx5Var4};
        e = qx5VarArr;
        f = new sa2(qx5VarArr);
    }

    public static qx5 valueOf(String str) {
        return (qx5) Enum.valueOf(qx5.class, str);
    }

    public static qx5[] values() {
        return (qx5[]) e.clone();
    }
}
