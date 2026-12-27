package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class af1 {
    public static final af1 a;
    public static final af1 b;
    public static final /* synthetic */ af1[] c;

    static {
        af1 af1Var = new af1("SWAP", 0);
        a = af1Var;
        af1 af1Var2 = new af1("RESIZE", 1);
        b = af1Var2;
        c = new af1[]{af1Var, af1Var2};
    }

    public static af1 valueOf(String str) {
        return (af1) Enum.valueOf(af1.class, str);
    }

    public static af1[] values() {
        return (af1[]) c.clone();
    }
}
