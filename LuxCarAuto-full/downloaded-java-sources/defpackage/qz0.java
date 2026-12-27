package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qz0 {
    public static final qz0 a;
    public static final qz0 b;
    public static final qz0 c;
    public static final qz0 d;
    public static final /* synthetic */ qz0[] e;

    static {
        qz0 qz0Var = new qz0("Up", 0);
        a = qz0Var;
        qz0 qz0Var2 = new qz0("Drag", 1);
        b = qz0Var2;
        qz0 qz0Var3 = new qz0("Timeout", 2);
        c = qz0Var3;
        qz0 qz0Var4 = new qz0("Cancel", 3);
        d = qz0Var4;
        e = new qz0[]{qz0Var, qz0Var2, qz0Var3, qz0Var4};
    }

    public static qz0 valueOf(String str) {
        return (qz0) Enum.valueOf(qz0.class, str);
    }

    public static qz0[] values() {
        return (qz0[]) e.clone();
    }
}
