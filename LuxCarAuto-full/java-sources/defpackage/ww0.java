package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ww0 {
    public static final ww0 a;
    public static final ww0 b;
    public static final ww0 c;
    public static final /* synthetic */ ww0[] d;

    static {
        ww0 ww0Var = new ww0("WIFI", 0);
        a = ww0Var;
        ww0 ww0Var2 = new ww0("CABLE", 1);
        b = ww0Var2;
        ww0 ww0Var3 = new ww0("CAR", 2);
        c = ww0Var3;
        d = new ww0[]{ww0Var, ww0Var2, ww0Var3};
    }

    public static ww0 valueOf(String str) {
        return (ww0) Enum.valueOf(ww0.class, str);
    }

    public static ww0[] values() {
        return (ww0[]) d.clone();
    }
}
