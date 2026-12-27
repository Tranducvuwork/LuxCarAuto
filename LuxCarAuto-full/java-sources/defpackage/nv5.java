package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nv5 {
    public static final nv5 a;
    public static final nv5 b;
    public static final nv5 c;
    public static final /* synthetic */ nv5[] d;

    static {
        nv5 nv5Var = new nv5("DEFAULT", 0);
        a = nv5Var;
        nv5 nv5Var2 = new nv5("VERY_LOW", 1);
        b = nv5Var2;
        nv5 nv5Var3 = new nv5("HIGHEST", 2);
        c = nv5Var3;
        d = new nv5[]{nv5Var, nv5Var2, nv5Var3};
    }

    public static nv5 valueOf(String str) {
        return (nv5) Enum.valueOf(nv5.class, str);
    }

    public static nv5[] values() {
        return (nv5[]) d.clone();
    }
}
