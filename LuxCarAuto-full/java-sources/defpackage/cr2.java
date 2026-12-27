package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class cr2 {
    public static final cr2 a;
    public static final cr2 b;
    public static final /* synthetic */ cr2[] c;

    static {
        cr2 cr2Var = new cr2("SWAP", 0);
        a = cr2Var;
        cr2 cr2Var2 = new cr2("RESIZE", 1);
        b = cr2Var2;
        c = new cr2[]{cr2Var, cr2Var2};
    }

    public static cr2 valueOf(String str) {
        return (cr2) Enum.valueOf(cr2.class, str);
    }

    public static cr2[] values() {
        return (cr2[]) c.clone();
    }
}
