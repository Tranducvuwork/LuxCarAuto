package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class jr6 {
    public static final jr6 a;
    public static final jr6 b;
    public static final jr6 c;
    public static final jr6 d;
    public static final jr6 e;
    public static final jr6 f;
    public static final /* synthetic */ jr6[] g;

    /* JADX INFO: Fake field, exist only in values array */
    jr6 EF0;

    static {
        jr6 jr6Var = new jr6("CornerExtraExtraLarge", 0);
        jr6 jr6Var2 = new jr6("CornerExtraLarge", 1);
        a = jr6Var2;
        jr6 jr6Var3 = new jr6("CornerExtraLargeIncreased", 2);
        jr6 jr6Var4 = new jr6("CornerExtraLargeTop", 3);
        b = jr6Var4;
        jr6 jr6Var5 = new jr6("CornerExtraSmall", 4);
        c = jr6Var5;
        jr6 jr6Var6 = new jr6("CornerExtraSmallTop", 5);
        d = jr6Var6;
        jr6 jr6Var7 = new jr6("CornerFull", 6);
        e = jr6Var7;
        jr6 jr6Var8 = new jr6("CornerLarge", 7);
        jr6 jr6Var9 = new jr6("CornerLargeEnd", 8);
        jr6 jr6Var10 = new jr6("CornerLargeIncreased", 9);
        jr6 jr6Var11 = new jr6("CornerLargeStart", 10);
        jr6 jr6Var12 = new jr6("CornerLargeTop", 11);
        jr6 jr6Var13 = new jr6("CornerMedium", 12);
        jr6 jr6Var14 = new jr6("CornerNone", 13);
        jr6 jr6Var15 = new jr6("CornerSmall", 14);
        f = jr6Var15;
        g = new jr6[]{jr6Var, jr6Var2, jr6Var3, jr6Var4, jr6Var5, jr6Var6, jr6Var7, jr6Var8, jr6Var9, jr6Var10, jr6Var11, jr6Var12, jr6Var13, jr6Var14, jr6Var15};
    }

    public static jr6 valueOf(String str) {
        return (jr6) Enum.valueOf(jr6.class, str);
    }

    public static jr6[] values() {
        return (jr6[]) g.clone();
    }
}
