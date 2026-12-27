package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class y90 {
    public static final y90 a;
    public static final y90 b;
    public static final y90 c;
    public static final /* synthetic */ y90[] d;

    static {
        y90 y90Var = new y90("WIFI", 0);
        a = y90Var;
        y90 y90Var2 = new y90("CABLE", 1);
        b = y90Var2;
        y90 y90Var3 = new y90("CAR", 2);
        c = y90Var3;
        d = new y90[]{y90Var, y90Var2, y90Var3};
    }

    public static y90 valueOf(String str) {
        return (y90) Enum.valueOf(y90.class, str);
    }

    public static y90[] values() {
        return (y90[]) d.clone();
    }
}
