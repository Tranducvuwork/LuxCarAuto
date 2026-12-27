package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wz1 {
    public static final wz1 a;
    public static final wz1 b;
    public static final wz1 c;
    public static final /* synthetic */ wz1[] d;

    static {
        wz1 wz1Var = new wz1("BEFORE", 0);
        a = wz1Var;
        wz1 wz1Var2 = new wz1("ON", 1);
        b = wz1Var2;
        wz1 wz1Var3 = new wz1("AFTER", 2);
        c = wz1Var3;
        d = new wz1[]{wz1Var, wz1Var2, wz1Var3};
    }

    public static wz1 valueOf(String str) {
        return (wz1) Enum.valueOf(wz1.class, str);
    }

    public static wz1[] values() {
        return (wz1[]) d.clone();
    }
}
