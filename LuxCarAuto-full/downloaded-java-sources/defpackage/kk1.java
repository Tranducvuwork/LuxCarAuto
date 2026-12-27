package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kk1 {
    public static final kk1 a;
    public static final kk1 b;
    public static final kk1 c;
    public static final /* synthetic */ kk1[] d;

    static {
        kk1 kk1Var = new kk1("CAR", 0);
        a = kk1Var;
        kk1 kk1Var2 = new kk1("CONNECTION", 1);
        b = kk1Var2;
        kk1 kk1Var3 = new kk1("APP", 2);
        c = kk1Var3;
        d = new kk1[]{kk1Var, kk1Var2, kk1Var3};
    }

    public static kk1 valueOf(String str) {
        return (kk1) Enum.valueOf(kk1.class, str);
    }

    public static kk1[] values() {
        return (kk1[]) d.clone();
    }
}
