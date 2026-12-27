package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kz2 {
    public static final kz2 a;
    public static final kz2 b;
    public static final kz2 c;
    public static final /* synthetic */ kz2[] d;

    static {
        kz2 kz2Var = new kz2("FREE", 0);
        a = kz2Var;
        kz2 kz2Var2 = new kz2("PAUSES", 1);
        b = kz2Var2;
        kz2 kz2Var3 = new kz2("COVERED", 2);
        c = kz2Var3;
        d = new kz2[]{kz2Var, kz2Var2, kz2Var3};
    }

    public static kz2 valueOf(String str) {
        return (kz2) Enum.valueOf(kz2.class, str);
    }

    public static kz2[] values() {
        return (kz2[]) d.clone();
    }
}
