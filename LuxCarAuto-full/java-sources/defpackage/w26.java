package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w26 {
    public static final w26 a;
    public static final w26 b;
    public static final w26 c;
    public static final w26 d;
    public static final w26 e;
    public static final w26 f;
    public static final /* synthetic */ w26[] g;

    static {
        w26 w26Var = new w26("ShutDown", 0);
        a = w26Var;
        w26 w26Var2 = new w26("ShuttingDown", 1);
        b = w26Var2;
        w26 w26Var3 = new w26("Inactive", 2);
        c = w26Var3;
        w26 w26Var4 = new w26("InactivePendingWork", 3);
        d = w26Var4;
        w26 w26Var5 = new w26("Idle", 4);
        e = w26Var5;
        w26 w26Var6 = new w26("PendingWork", 5);
        f = w26Var6;
        g = new w26[]{w26Var, w26Var2, w26Var3, w26Var4, w26Var5, w26Var6};
    }

    public static w26 valueOf(String str) {
        return (w26) Enum.valueOf(w26.class, str);
    }

    public static w26[] values() {
        return (w26[]) g.clone();
    }
}
