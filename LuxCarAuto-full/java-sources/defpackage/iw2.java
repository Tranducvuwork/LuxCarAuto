package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class iw2 {
    public static final iw2 a;
    public static final iw2 b;
    public static final iw2 c;
    public static final /* synthetic */ iw2[] d;

    static {
        iw2 iw2Var = new iw2("None", 0);
        a = iw2Var;
        iw2 iw2Var2 = new iw2("Selection", 1);
        b = iw2Var2;
        iw2 iw2Var3 = new iw2("Cursor", 2);
        c = iw2Var3;
        d = new iw2[]{iw2Var, iw2Var2, iw2Var3};
    }

    public static iw2 valueOf(String str) {
        return (iw2) Enum.valueOf(iw2.class, str);
    }

    public static iw2[] values() {
        return (iw2[]) d.clone();
    }
}
