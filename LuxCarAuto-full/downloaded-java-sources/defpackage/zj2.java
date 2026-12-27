package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zj2 {
    public static final zj2 a;
    public static final zj2 b;
    public static final zj2 c;
    public static final /* synthetic */ zj2[] d;

    static {
        zj2 zj2Var = new zj2("Default", 0);
        a = zj2Var;
        zj2 zj2Var2 = new zj2("UserInput", 1);
        b = zj2Var2;
        zj2 zj2Var3 = new zj2("PreventUserInput", 2);
        c = zj2Var3;
        d = new zj2[]{zj2Var, zj2Var2, zj2Var3};
    }

    public static zj2 valueOf(String str) {
        return (zj2) Enum.valueOf(zj2.class, str);
    }

    public static zj2[] values() {
        return (zj2[]) d.clone();
    }
}
