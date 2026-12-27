package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nf1 {
    public static final nf1 a;
    public static final nf1 b;
    public static final nf1 c;
    public static final nf1 d;
    public static final /* synthetic */ nf1[] e;

    static {
        nf1 nf1Var = new nf1("BAD_KEY", 0);
        a = nf1Var;
        nf1 nf1Var2 = new nf1("QUOTA", 1);
        b = nf1Var2;
        nf1 nf1Var3 = new nf1("NETWORK", 2);
        c = nf1Var3;
        nf1 nf1Var4 = new nf1("OTHER", 3);
        d = nf1Var4;
        e = new nf1[]{nf1Var, nf1Var2, nf1Var3, nf1Var4};
    }

    public static nf1 valueOf(String str) {
        return (nf1) Enum.valueOf(nf1.class, str);
    }

    public static nf1[] values() {
        return (nf1[]) e.clone();
    }
}
