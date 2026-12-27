package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class l84 {
    public static final l84 a;
    public static final l84 b;
    public static final l84 c;
    public static final l84 d;
    public static final /* synthetic */ l84[] e;

    /* JADX INFO: Fake field, exist only in values array */
    l84 EF1;

    static {
        l84 l84Var = new l84("BodyLarge", 0);
        l84 l84Var2 = new l84("BodyMedium", 1);
        a = l84Var2;
        l84 l84Var3 = new l84("BodySmall", 2);
        b = l84Var3;
        l84 l84Var4 = new l84("DisplayLarge", 3);
        l84 l84Var5 = new l84("DisplayMedium", 4);
        l84 l84Var6 = new l84("DisplaySmall", 5);
        l84 l84Var7 = new l84("HeadlineLarge", 6);
        l84 l84Var8 = new l84("HeadlineMedium", 7);
        l84 l84Var9 = new l84("HeadlineSmall", 8);
        c = l84Var9;
        l84 l84Var10 = new l84("LabelLarge", 9);
        d = l84Var10;
        e = new l84[]{l84Var, l84Var2, l84Var3, l84Var4, l84Var5, l84Var6, l84Var7, l84Var8, l84Var9, l84Var10, new l84("LabelMedium", 10), new l84("LabelSmall", 11), new l84("TitleLarge", 12), new l84("TitleMedium", 13), new l84("TitleSmall", 14), new l84("BodyLargeEmphasized", 15), new l84("BodyMediumEmphasized", 16), new l84("BodySmallEmphasized", 17), new l84("DisplayLargeEmphasized", 18), new l84("DisplayMediumEmphasized", 19), new l84("DisplaySmallEmphasized", 20), new l84("HeadlineLargeEmphasized", 21), new l84("HeadlineMediumEmphasized", 22), new l84("HeadlineSmallEmphasized", 23), new l84("LabelLargeEmphasized", 24), new l84("LabelMediumEmphasized", 25), new l84("LabelSmallEmphasized", 26), new l84("TitleLargeEmphasized", 27), new l84("TitleMediumEmphasized", 28), new l84("TitleSmallEmphasized", 29)};
    }

    public static l84 valueOf(String str) {
        return (l84) Enum.valueOf(l84.class, str);
    }

    public static l84[] values() {
        return (l84[]) e.clone();
    }
}
