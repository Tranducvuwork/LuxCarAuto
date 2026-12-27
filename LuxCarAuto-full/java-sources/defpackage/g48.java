package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class g48 {
    public static final g48 a;
    public static final g48 b;
    public static final g48 c;
    public static final /* synthetic */ g48[] d;

    static {
        g48 g48Var = new g48("NO_PERMISSION", 0);
        a = g48Var;
        g48 g48Var2 = new g48("NO_LOCATION", 1);
        b = g48Var2;
        g48 g48Var3 = new g48("OFFLINE", 2);
        c = g48Var3;
        d = new g48[]{g48Var, g48Var2, g48Var3};
    }

    public static g48 valueOf(String str) {
        return (g48) Enum.valueOf(g48.class, str);
    }

    public static g48[] values() {
        return (g48[]) d.clone();
    }
}
