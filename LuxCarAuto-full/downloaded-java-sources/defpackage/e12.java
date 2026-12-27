package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class e12 {
    private static final /* synthetic */ a51 $ENTRIES;
    private static final /* synthetic */ e12[] $VALUES;
    public static final c12 Companion;
    public static final e12 ON_ANY;
    public static final e12 ON_CREATE;
    public static final e12 ON_DESTROY;
    public static final e12 ON_PAUSE;
    public static final e12 ON_RESUME;
    public static final e12 ON_START;
    public static final e12 ON_STOP;

    static {
        e12 e12Var = new e12("ON_CREATE", 0);
        ON_CREATE = e12Var;
        e12 e12Var2 = new e12("ON_START", 1);
        ON_START = e12Var2;
        e12 e12Var3 = new e12("ON_RESUME", 2);
        ON_RESUME = e12Var3;
        e12 e12Var4 = new e12("ON_PAUSE", 3);
        ON_PAUSE = e12Var4;
        e12 e12Var5 = new e12("ON_STOP", 4);
        ON_STOP = e12Var5;
        e12 e12Var6 = new e12("ON_DESTROY", 5);
        ON_DESTROY = e12Var6;
        e12 e12Var7 = new e12("ON_ANY", 6);
        ON_ANY = e12Var7;
        e12[] e12VarArr = {e12Var, e12Var2, e12Var3, e12Var4, e12Var5, e12Var6, e12Var7};
        $VALUES = e12VarArr;
        $ENTRIES = new b51(e12VarArr);
        Companion = new c12();
    }

    public static e12 valueOf(String str) {
        return (e12) Enum.valueOf(e12.class, str);
    }

    public static e12[] values() {
        return (e12[]) $VALUES.clone();
    }

    public final f12 a() {
        switch (d12.a[ordinal()]) {
            case 1:
            case 2:
                return f12.c;
            case 3:
            case 4:
                return f12.d;
            case 5:
                return f12.e;
            case 6:
                return f12.a;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                zv3.i();
                return null;
        }
    }
}
