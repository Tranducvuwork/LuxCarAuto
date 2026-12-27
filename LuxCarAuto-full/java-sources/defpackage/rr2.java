package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rr2 {
    public static final rr2 a;
    public static final rr2 b;
    public static final rr2 c;
    public static final rr2 d;
    public static final /* synthetic */ rr2[] e;

    static {
        rr2 rr2Var = new rr2("BAD_KEY", 0);
        a = rr2Var;
        rr2 rr2Var2 = new rr2("QUOTA", 1);
        b = rr2Var2;
        rr2 rr2Var3 = new rr2("NETWORK", 2);
        c = rr2Var3;
        rr2 rr2Var4 = new rr2("OTHER", 3);
        d = rr2Var4;
        e = new rr2[]{rr2Var, rr2Var2, rr2Var3, rr2Var4};
    }

    public static rr2 valueOf(String str) {
        return (rr2) Enum.valueOf(rr2.class, str);
    }

    public static rr2[] values() {
        return (rr2[]) e.clone();
    }
}
