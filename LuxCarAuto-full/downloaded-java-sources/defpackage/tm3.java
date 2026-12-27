package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tm3 {
    public static final tm3 a;
    public static final tm3 b;
    public static final tm3 c;
    public static final /* synthetic */ tm3[] d;

    static {
        tm3 tm3Var = new tm3("Hidden", 0);
        a = tm3Var;
        tm3 tm3Var2 = new tm3("Expanded", 1);
        b = tm3Var2;
        tm3 tm3Var3 = new tm3("PartiallyExpanded", 2);
        c = tm3Var3;
        d = new tm3[]{tm3Var, tm3Var2, tm3Var3};
    }

    public static tm3 valueOf(String str) {
        return (tm3) Enum.valueOf(tm3.class, str);
    }

    public static tm3[] values() {
        return (tm3[]) d.clone();
    }
}
