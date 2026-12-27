package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d91 {
    public static final d91 a;
    public static final /* synthetic */ d91[] b;

    /* JADX INFO: Fake field, exist only in values array */
    d91 EF0;

    static {
        d91 d91Var = new d91("Visible", 0);
        d91 d91Var2 = new d91("Clip", 1);
        a = d91Var2;
        b = new d91[]{d91Var, d91Var2, new d91("ExpandIndicator", 2), new d91("ExpandOrCollapseIndicator", 3)};
    }

    public static d91 valueOf(String str) {
        return (d91) Enum.valueOf(d91.class, str);
    }

    public static d91[] values() {
        return (d91[]) b.clone();
    }
}
