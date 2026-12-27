package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ba0 {
    public static final ba0 a;
    public static final ba0 b;
    public static final /* synthetic */ ba0[] c;

    static {
        ba0 ba0Var = new ba0("HOT", 0);
        a = ba0Var;
        ba0 ba0Var2 = new ba0("COOL", 1);
        b = ba0Var2;
        c = new ba0[]{ba0Var, ba0Var2};
    }

    public static ba0 valueOf(String str) {
        return (ba0) Enum.valueOf(ba0.class, str);
    }

    public static ba0[] values() {
        return (ba0[]) c.clone();
    }
}
