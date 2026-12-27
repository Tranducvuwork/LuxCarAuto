package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z90 {
    public static final z90 a;
    public static final z90 b;
    public static final z90 c;
    public static final z90 d;
    public static final /* synthetic */ z90[] e;

    static {
        z90 z90Var = new z90("BATTERY", 0);
        a = z90Var;
        z90 z90Var2 = new z90("HEAT", 1);
        b = z90Var2;
        z90 z90Var3 = new z90("RAM", 2);
        c = z90Var3;
        z90 z90Var4 = new z90("CPU", 3);
        d = z90Var4;
        e = new z90[]{z90Var, z90Var2, z90Var3, z90Var4};
    }

    public static z90 valueOf(String str) {
        return (z90) Enum.valueOf(z90.class, str);
    }

    public static z90[] values() {
        return (z90[]) e.clone();
    }
}
