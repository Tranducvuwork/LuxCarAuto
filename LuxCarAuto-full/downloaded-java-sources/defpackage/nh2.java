package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nh2 {
    public static final nh2 a;
    public static final nh2 b;
    public static final nh2 c;
    public static final nh2 d;
    public static final nh2 e;
    public static final /* synthetic */ nh2[] f;

    static {
        nh2 nh2Var = new nh2("DefaultSpatial", 0);
        a = nh2Var;
        nh2 nh2Var2 = new nh2("FastSpatial", 1);
        b = nh2Var2;
        nh2 nh2Var3 = new nh2("SlowSpatial", 2);
        nh2 nh2Var4 = new nh2("DefaultEffects", 3);
        c = nh2Var4;
        nh2 nh2Var5 = new nh2("FastEffects", 4);
        d = nh2Var5;
        nh2 nh2Var6 = new nh2("SlowEffects", 5);
        e = nh2Var6;
        f = new nh2[]{nh2Var, nh2Var2, nh2Var3, nh2Var4, nh2Var5, nh2Var6};
    }

    public static nh2 valueOf(String str) {
        return (nh2) Enum.valueOf(nh2.class, str);
    }

    public static nh2[] values() {
        return (nh2[]) f.clone();
    }
}
