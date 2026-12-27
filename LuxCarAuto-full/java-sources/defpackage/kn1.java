package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kn1 {
    public static final kn1 a;
    public static final kn1 b;
    public static final kn1 c;
    public static final /* synthetic */ kn1[] d;

    static {
        kn1 kn1Var = new kn1("CROSSED", 0);
        a = kn1Var;
        kn1 kn1Var2 = new kn1("NOT_CROSSED", 1);
        b = kn1Var2;
        kn1 kn1Var3 = new kn1("COLLAPSED", 2);
        c = kn1Var3;
        d = new kn1[]{kn1Var, kn1Var2, kn1Var3};
    }

    public static kn1 valueOf(String str) {
        return (kn1) Enum.valueOf(kn1.class, str);
    }

    public static kn1[] values() {
        return (kn1[]) d.clone();
    }
}
