package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kk6 {
    public static final kk6 a;
    public static final kk6 b;
    public static final kk6 c;
    public static final /* synthetic */ kk6[] d;

    static {
        kk6 kk6Var = new kk6("Left", 0);
        a = kk6Var;
        kk6 kk6Var2 = new kk6("Middle", 1);
        b = kk6Var2;
        kk6 kk6Var3 = new kk6("Right", 2);
        c = kk6Var3;
        d = new kk6[]{kk6Var, kk6Var2, kk6Var3};
    }

    public static kk6 valueOf(String str) {
        return (kk6) Enum.valueOf(kk6.class, str);
    }

    public static kk6[] values() {
        return (kk6[]) d.clone();
    }
}
