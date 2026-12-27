package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sl2 {
    public static final sl2 a;
    public static final sl2 b;
    public static final /* synthetic */ sl2[] c;

    static {
        sl2 sl2Var = new sl2("Min", 0);
        a = sl2Var;
        sl2 sl2Var2 = new sl2("Max", 1);
        b = sl2Var2;
        c = new sl2[]{sl2Var, sl2Var2};
    }

    public static sl2 valueOf(String str) {
        return (sl2) Enum.valueOf(sl2.class, str);
    }

    public static sl2[] values() {
        return (sl2[]) c.clone();
    }
}
