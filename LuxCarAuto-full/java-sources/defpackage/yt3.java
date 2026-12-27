package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yt3 {
    private static final /* synthetic */ ra2 $ENTRIES;
    private static final /* synthetic */ yt3[] $VALUES;
    public static final wt3 Companion;
    public static final yt3 ON_ANY;
    public static final yt3 ON_CREATE;
    public static final yt3 ON_DESTROY;
    public static final yt3 ON_PAUSE;
    public static final yt3 ON_RESUME;
    public static final yt3 ON_START;
    public static final yt3 ON_STOP;

    static {
        yt3 yt3Var = new yt3("ON_CREATE", 0);
        ON_CREATE = yt3Var;
        yt3 yt3Var2 = new yt3("ON_START", 1);
        ON_START = yt3Var2;
        yt3 yt3Var3 = new yt3("ON_RESUME", 2);
        ON_RESUME = yt3Var3;
        yt3 yt3Var4 = new yt3("ON_PAUSE", 3);
        ON_PAUSE = yt3Var4;
        yt3 yt3Var5 = new yt3("ON_STOP", 4);
        ON_STOP = yt3Var5;
        yt3 yt3Var6 = new yt3("ON_DESTROY", 5);
        ON_DESTROY = yt3Var6;
        yt3 yt3Var7 = new yt3("ON_ANY", 6);
        ON_ANY = yt3Var7;
        yt3[] yt3VarArr = {yt3Var, yt3Var2, yt3Var3, yt3Var4, yt3Var5, yt3Var6, yt3Var7};
        $VALUES = yt3VarArr;
        $ENTRIES = new sa2(yt3VarArr);
        Companion = new wt3();
    }

    public static yt3 valueOf(String str) {
        return (yt3) Enum.valueOf(yt3.class, str);
    }

    public static yt3[] values() {
        return (yt3[]) $VALUES.clone();
    }

    public final zt3 a() {
        switch (xt3.a[ordinal()]) {
            case 1:
            case 2:
                return zt3.c;
            case 3:
            case 4:
                return zt3.d;
            case 5:
                return zt3.e;
            case 6:
                return zt3.a;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                bn1.a();
                return null;
        }
    }
}
