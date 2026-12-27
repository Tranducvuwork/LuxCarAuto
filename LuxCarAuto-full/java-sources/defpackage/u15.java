package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u15 {
    public static final u15 a;
    public static final u15 b;
    public static final /* synthetic */ u15[] c;

    static {
        u15 u15Var = new u15("Width", 0);
        a = u15Var;
        u15 u15Var2 = new u15("Height", 1);
        b = u15Var2;
        c = new u15[]{u15Var, u15Var2};
    }

    public static u15 valueOf(String str) {
        return (u15) Enum.valueOf(u15.class, str);
    }

    public static u15[] values() {
        return (u15[]) c.clone();
    }
}
