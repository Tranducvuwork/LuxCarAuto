package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ul4 {
    public static final ul4 a;
    public static final ul4 b;
    public static final ul4 c;
    public static final /* synthetic */ ul4[] d;
    public static final /* synthetic */ b51 e;

    static {
        ul4 ul4Var = new ul4("BSSID", 0);
        a = ul4Var;
        ul4 ul4Var2 = new ul4("SSID", 1);
        b = ul4Var2;
        ul4 ul4Var3 = new ul4("HIDDEN", 2);
        c = ul4Var3;
        ul4[] ul4VarArr = {ul4Var, ul4Var2, ul4Var3};
        d = ul4VarArr;
        e = new b51(ul4VarArr);
    }

    public static ul4 valueOf(String str) {
        return (ul4) Enum.valueOf(ul4.class, str);
    }

    public static ul4[] values() {
        return (ul4[]) d.clone();
    }
}
