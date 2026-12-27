package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gw2 {
    public static final gw2 a;
    public static final gw2 b;
    public static final gw2 c;
    public static final /* synthetic */ gw2[] d;

    static {
        gw2 gw2Var = new gw2("Cursor", 0);
        a = gw2Var;
        gw2 gw2Var2 = new gw2("SelectionStart", 1);
        b = gw2Var2;
        gw2 gw2Var3 = new gw2("SelectionEnd", 2);
        c = gw2Var3;
        d = new gw2[]{gw2Var, gw2Var2, gw2Var3};
    }

    public static gw2 valueOf(String str) {
        return (gw2) Enum.valueOf(gw2.class, str);
    }

    public static gw2[] values() {
        return (gw2[]) d.clone();
    }
}
