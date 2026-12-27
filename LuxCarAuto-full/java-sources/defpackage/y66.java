package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class y66 {
    public static final y66 a;
    public static final y66 b;
    public static final /* synthetic */ y66[] c;

    static {
        y66 y66Var = new y66("Ltr", 0);
        a = y66Var;
        y66 y66Var2 = new y66("Rtl", 1);
        b = y66Var2;
        c = new y66[]{y66Var, y66Var2};
    }

    public static y66 valueOf(String str) {
        return (y66) Enum.valueOf(y66.class, str);
    }

    public static y66[] values() {
        return (y66[]) c.clone();
    }
}
