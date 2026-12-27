package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class bm1 {
    public static final bm1 a;
    public static final bm1 b;
    public static final bm1 c;
    public static final /* synthetic */ bm1[] d;

    static {
        bm1 bm1Var = new bm1("COROUTINE_SUSPENDED", 0);
        a = bm1Var;
        bm1 bm1Var2 = new bm1("UNDECIDED", 1);
        b = bm1Var2;
        bm1 bm1Var3 = new bm1("RESUMED", 2);
        c = bm1Var3;
        d = new bm1[]{bm1Var, bm1Var2, bm1Var3};
    }

    public static bm1 valueOf(String str) {
        return (bm1) Enum.valueOf(bm1.class, str);
    }

    public static bm1[] values() {
        return (bm1[]) d.clone();
    }
}
