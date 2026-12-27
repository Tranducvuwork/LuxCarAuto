package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class ak1 {
    public static final mf9 a;
    public static final ak1 b;
    public static final ak1 c;
    public static final ak1 d;
    public static final ak1 e;
    public static final /* synthetic */ ak1[] f;

    static {
        ak1 ak1Var = new ak1("LIST", 0);
        b = ak1Var;
        ak1 ak1Var2 = new ak1("GRID", 1);
        c = ak1Var2;
        ak1 ak1Var3 = new ak1("CATEGORY_LIST", 2);
        d = ak1Var3;
        ak1 ak1Var4 = new ak1("CATEGORY_GRID", 3);
        e = ak1Var4;
        f = new ak1[]{ak1Var, ak1Var2, ak1Var3, ak1Var4};
        a = new mf9((byte) 21);
    }

    public static ak1 valueOf(String str) {
        return (ak1) Enum.valueOf(ak1.class, str);
    }

    public static ak1[] values() {
        return (ak1[]) f.clone();
    }
}
