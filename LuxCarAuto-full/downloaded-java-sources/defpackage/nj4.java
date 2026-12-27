package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nj4 {
    public static final nj4 a;
    public static final nj4 b;
    public static final nj4 c;
    public static final /* synthetic */ nj4[] d;

    static {
        nj4 nj4Var = new nj4("NO_PERMISSION", 0);
        a = nj4Var;
        nj4 nj4Var2 = new nj4("NO_LOCATION", 1);
        b = nj4Var2;
        nj4 nj4Var3 = new nj4("OFFLINE", 2);
        c = nj4Var3;
        d = new nj4[]{nj4Var, nj4Var2, nj4Var3};
    }

    public static nj4 valueOf(String str) {
        return (nj4) Enum.valueOf(nj4.class, str);
    }

    public static nj4[] values() {
        return (nj4[]) d.clone();
    }
}
