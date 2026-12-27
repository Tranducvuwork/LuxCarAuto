package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n80 {
    public static final n80 a;
    public static final n80 b;
    public static final n80 c;
    public static final /* synthetic */ n80[] d;

    static {
        n80 n80Var = new n80("NONE", 0);
        a = n80Var;
        n80 n80Var2 = new n80("LEFT", 1);
        b = n80Var2;
        n80 n80Var3 = new n80("RIGHT", 2);
        c = n80Var3;
        d = new n80[]{n80Var, n80Var2, n80Var3};
    }

    public static n80 valueOf(String str) {
        return (n80) Enum.valueOf(n80.class, str);
    }

    public static n80[] values() {
        return (n80[]) d.clone();
    }
}
