package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kl3 {
    public static final kl3 a;
    public static final kl3 b;
    public static final kl3 c;
    public static final /* synthetic */ kl3[] d;

    static {
        kl3 kl3Var = new kl3("InMeasureBlock", 0);
        a = kl3Var;
        kl3 kl3Var2 = new kl3("InLayoutBlock", 1);
        b = kl3Var2;
        kl3 kl3Var3 = new kl3("NotUsed", 2);
        c = kl3Var3;
        d = new kl3[]{kl3Var, kl3Var2, kl3Var3};
    }

    public static kl3 valueOf(String str) {
        return (kl3) Enum.valueOf(kl3.class, str);
    }

    public static kl3[] values() {
        return (kl3[]) d.clone();
    }
}
