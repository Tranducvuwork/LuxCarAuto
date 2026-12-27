package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zz1 {
    public static final zz1 a;
    public static final zz1 b;
    public static final zz1 c;
    public static final /* synthetic */ zz1[] d;
    public static final /* synthetic */ sa2 e;

    static {
        zz1 zz1Var = new zz1("NAV", 0);
        a = zz1Var;
        zz1 zz1Var2 = new zz1("MAP", 1);
        b = zz1Var2;
        zz1 zz1Var3 = new zz1("VIDEO", 2);
        c = zz1Var3;
        zz1[] zz1VarArr = {zz1Var, zz1Var2, zz1Var3};
        d = zz1VarArr;
        e = new sa2(zz1VarArr);
    }

    public static zz1 valueOf(String str) {
        return (zz1) Enum.valueOf(zz1.class, str);
    }

    public static zz1[] values() {
        return (zz1[]) d.clone();
    }
}
