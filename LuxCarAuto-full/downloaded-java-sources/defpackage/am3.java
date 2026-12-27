package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class am3 {
    public static final am3 a;
    public static final am3 b;
    public static final am3 c;
    public static final am3 d;
    public static final am3 e;
    public static final /* synthetic */ am3[] f;

    /* JADX INFO: Fake field, exist only in values array */
    am3 EF0;

    static {
        am3 am3Var = new am3("CornerExtraExtraLarge", 0);
        am3 am3Var2 = new am3("CornerExtraLarge", 1);
        a = am3Var2;
        am3 am3Var3 = new am3("CornerExtraLargeIncreased", 2);
        am3 am3Var4 = new am3("CornerExtraLargeTop", 3);
        b = am3Var4;
        am3 am3Var5 = new am3("CornerExtraSmall", 4);
        c = am3Var5;
        am3 am3Var6 = new am3("CornerExtraSmallTop", 5);
        am3 am3Var7 = new am3("CornerFull", 6);
        d = am3Var7;
        am3 am3Var8 = new am3("CornerLarge", 7);
        am3 am3Var9 = new am3("CornerLargeEnd", 8);
        am3 am3Var10 = new am3("CornerLargeIncreased", 9);
        am3 am3Var11 = new am3("CornerLargeStart", 10);
        am3 am3Var12 = new am3("CornerLargeTop", 11);
        am3 am3Var13 = new am3("CornerMedium", 12);
        am3 am3Var14 = new am3("CornerNone", 13);
        am3 am3Var15 = new am3("CornerSmall", 14);
        e = am3Var15;
        f = new am3[]{am3Var, am3Var2, am3Var3, am3Var4, am3Var5, am3Var6, am3Var7, am3Var8, am3Var9, am3Var10, am3Var11, am3Var12, am3Var13, am3Var14, am3Var15};
    }

    public static am3 valueOf(String str) {
        return (am3) Enum.valueOf(am3.class, str);
    }

    public static am3[] values() {
        return (am3[]) f.clone();
    }
}
