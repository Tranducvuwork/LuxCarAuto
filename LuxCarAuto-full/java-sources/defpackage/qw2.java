package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qw2 {
    public static final qw2 a;
    public static final qw2 b;
    public static final qw2 c;
    public static final qw2 d;
    public static final qw2 e;
    public static final /* synthetic */ qw2[] f;

    static {
        qw2 qw2Var = new qw2("LightTick", 0);
        a = qw2Var;
        qw2 qw2Var2 = new qw2("Tick", 1);
        b = qw2Var2;
        qw2 qw2Var3 = new qw2("Click", 2);
        c = qw2Var3;
        qw2 qw2Var4 = new qw2("Heavy", 3);
        d = qw2Var4;
        qw2 qw2Var5 = new qw2("Double", 4);
        e = qw2Var5;
        f = new qw2[]{qw2Var, qw2Var2, qw2Var3, qw2Var4, qw2Var5};
    }

    public static qw2 valueOf(String str) {
        return (qw2) Enum.valueOf(qw2.class, str);
    }

    public static qw2[] values() {
        return (qw2[]) f.clone();
    }
}
