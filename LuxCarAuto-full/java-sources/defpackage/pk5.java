package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pk5 {
    public static final pk5 a;
    public static final pk5 b;
    public static final pk5 c;
    public static final pk5 d;
    public static final pk5 e;
    public static final /* synthetic */ pk5[] f;

    static {
        pk5 pk5Var = new pk5("IDLE", 0);
        a = pk5Var;
        pk5 pk5Var2 = new pk5("WAITING", 1);
        b = pk5Var2;
        pk5 pk5Var3 = new pk5("OPEN", 2);
        c = pk5Var3;
        pk5 pk5Var4 = new pk5("CLOSED", 3);
        d = pk5Var4;
        pk5 pk5Var5 = new pk5("DONE", 4);
        e = pk5Var5;
        f = new pk5[]{pk5Var, pk5Var2, pk5Var3, pk5Var4, pk5Var5};
    }

    public static pk5 valueOf(String str) {
        return (pk5) Enum.valueOf(pk5.class, str);
    }

    public static pk5[] values() {
        return (pk5[]) f.clone();
    }
}
