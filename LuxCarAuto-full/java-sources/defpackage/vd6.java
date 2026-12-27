package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class vd6 {
    public static final vd6 a;
    public static final vd6 b;
    public static final /* synthetic */ vd6[] c;

    static {
        vd6 vd6Var = new vd6("FILL", 0);
        a = vd6Var;
        vd6 vd6Var2 = new vd6("FIT", 1);
        b = vd6Var2;
        c = new vd6[]{vd6Var, vd6Var2};
    }

    public static vd6 valueOf(String str) {
        return (vd6) Enum.valueOf(vd6.class, str);
    }

    public static vd6[] values() {
        return (vd6[]) c.clone();
    }
}
