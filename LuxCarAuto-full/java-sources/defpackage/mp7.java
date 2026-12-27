package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class mp7 {
    public static final mp7 a;
    public static final mp7 b;
    public static final mp7 c;
    public static final mp7 d;
    public static final mp7 e;
    public static final /* synthetic */ mp7[] f;

    /* JADX INFO: Fake field, exist only in values array */
    mp7 EF1;

    static {
        mp7 mp7Var = new mp7("BodyLarge", 0);
        mp7 mp7Var2 = new mp7("BodyMedium", 1);
        a = mp7Var2;
        mp7 mp7Var3 = new mp7("BodySmall", 2);
        b = mp7Var3;
        mp7 mp7Var4 = new mp7("DisplayLarge", 3);
        mp7 mp7Var5 = new mp7("DisplayMedium", 4);
        mp7 mp7Var6 = new mp7("DisplaySmall", 5);
        mp7 mp7Var7 = new mp7("HeadlineLarge", 6);
        mp7 mp7Var8 = new mp7("HeadlineMedium", 7);
        mp7 mp7Var9 = new mp7("HeadlineSmall", 8);
        c = mp7Var9;
        mp7 mp7Var10 = new mp7("LabelLarge", 9);
        d = mp7Var10;
        mp7 mp7Var11 = new mp7("LabelMedium", 10);
        e = mp7Var11;
        f = new mp7[]{mp7Var, mp7Var2, mp7Var3, mp7Var4, mp7Var5, mp7Var6, mp7Var7, mp7Var8, mp7Var9, mp7Var10, mp7Var11, new mp7("LabelSmall", 11), new mp7("TitleLarge", 12), new mp7("TitleMedium", 13), new mp7("TitleSmall", 14), new mp7("BodyLargeEmphasized", 15), new mp7("BodyMediumEmphasized", 16), new mp7("BodySmallEmphasized", 17), new mp7("DisplayLargeEmphasized", 18), new mp7("DisplayMediumEmphasized", 19), new mp7("DisplaySmallEmphasized", 20), new mp7("HeadlineLargeEmphasized", 21), new mp7("HeadlineMediumEmphasized", 22), new mp7("HeadlineSmallEmphasized", 23), new mp7("LabelLargeEmphasized", 24), new mp7("LabelMediumEmphasized", 25), new mp7("LabelSmallEmphasized", 26), new mp7("TitleLargeEmphasized", 27), new mp7("TitleMediumEmphasized", 28), new mp7("TitleSmallEmphasized", 29)};
    }

    public static mp7 valueOf(String str) {
        return (mp7) Enum.valueOf(mp7.class, str);
    }

    public static mp7[] values() {
        return (mp7[]) f.clone();
    }
}
