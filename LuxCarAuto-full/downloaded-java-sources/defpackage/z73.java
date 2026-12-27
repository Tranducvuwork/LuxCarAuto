package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z73 {
    public static final z73 a;
    public static final z73 b;
    public static final z73 c;
    public static final z73 d;
    public static final z73 e;
    public static final z73 f;
    public static final /* synthetic */ z73[] g;

    static {
        z73 z73Var = new z73("ShutDown", 0);
        a = z73Var;
        z73 z73Var2 = new z73("ShuttingDown", 1);
        b = z73Var2;
        z73 z73Var3 = new z73("Inactive", 2);
        c = z73Var3;
        z73 z73Var4 = new z73("InactivePendingWork", 3);
        d = z73Var4;
        z73 z73Var5 = new z73("Idle", 4);
        e = z73Var5;
        z73 z73Var6 = new z73("PendingWork", 5);
        f = z73Var6;
        g = new z73[]{z73Var, z73Var2, z73Var3, z73Var4, z73Var5, z73Var6};
    }

    public static z73 valueOf(String str) {
        return (z73) Enum.valueOf(z73.class, str);
    }

    public static z73[] values() {
        return (z73[]) g.clone();
    }
}
