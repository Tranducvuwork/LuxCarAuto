package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rp1 {
    public static final rp1 a;
    public static final rp1 b;
    public static final rp1 c;
    public static final rp1 d;
    public static final /* synthetic */ rp1[] e;

    static {
        rp1 rp1Var = new rp1("MEMORY_CACHE", 0);
        a = rp1Var;
        rp1 rp1Var2 = new rp1("MEMORY", 1);
        b = rp1Var2;
        rp1 rp1Var3 = new rp1("DISK", 2);
        c = rp1Var3;
        rp1 rp1Var4 = new rp1("NETWORK", 3);
        d = rp1Var4;
        e = new rp1[]{rp1Var, rp1Var2, rp1Var3, rp1Var4};
    }

    public static rp1 valueOf(String str) {
        return (rp1) Enum.valueOf(rp1.class, str);
    }

    public static rp1[] values() {
        return (rp1[]) e.clone();
    }
}
