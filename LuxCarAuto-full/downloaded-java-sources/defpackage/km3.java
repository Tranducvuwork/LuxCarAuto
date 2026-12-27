package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class km3 {
    public static final km3 a;
    public static final km3 b;
    public static final km3 c;
    public static final /* synthetic */ km3[] d;

    static {
        km3 km3Var = new km3("START", 0);
        a = km3Var;
        km3 km3Var2 = new km3("STOP", 1);
        b = km3Var2;
        km3 km3Var3 = new km3("STOP_AND_RESET_REPLAY_CACHE", 2);
        c = km3Var3;
        d = new km3[]{km3Var, km3Var2, km3Var3};
    }

    public static km3 valueOf(String str) {
        return (km3) Enum.valueOf(km3.class, str);
    }

    public static km3[] values() {
        return (km3[]) d.clone();
    }
}
