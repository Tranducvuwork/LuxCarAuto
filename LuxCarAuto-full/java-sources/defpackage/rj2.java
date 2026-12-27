package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rj2 {
    public static final rj2 a;
    public static final /* synthetic */ rj2[] b;

    /* JADX INFO: Fake field, exist only in values array */
    rj2 EF0;

    static {
        rj2 rj2Var = new rj2("Visible", 0);
        rj2 rj2Var2 = new rj2("Clip", 1);
        a = rj2Var2;
        b = new rj2[]{rj2Var, rj2Var2, new rj2("ExpandIndicator", 2), new rj2("ExpandOrCollapseIndicator", 3)};
    }

    public static rj2 valueOf(String str) {
        return (rj2) Enum.valueOf(rj2.class, str);
    }

    public static rj2[] values() {
        return (rj2[]) b.clone();
    }
}
