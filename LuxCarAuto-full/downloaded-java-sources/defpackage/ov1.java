package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ov1 {
    public static final ov1 a;
    public static final ov1 b;
    public static final ov1 c;
    public static final /* synthetic */ ov1[] d;

    static {
        ov1 ov1Var = new ov1("InMeasureBlock", 0);
        a = ov1Var;
        ov1 ov1Var2 = new ov1("InLayoutBlock", 1);
        b = ov1Var2;
        ov1 ov1Var3 = new ov1("NotUsed", 2);
        c = ov1Var3;
        d = new ov1[]{ov1Var, ov1Var2, ov1Var3};
    }

    public static ov1 valueOf(String str) {
        return (ov1) Enum.valueOf(ov1.class, str);
    }

    public static ov1[] values() {
        return (ov1[]) d.clone();
    }
}
