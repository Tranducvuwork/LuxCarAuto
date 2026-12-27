package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t15 {
    public static final t15 a;
    public static final t15 b;
    public static final /* synthetic */ t15[] c;

    static {
        t15 t15Var = new t15("Min", 0);
        a = t15Var;
        t15 t15Var2 = new t15("Max", 1);
        b = t15Var2;
        c = new t15[]{t15Var, t15Var2};
    }

    public static t15 valueOf(String str) {
        return (t15) Enum.valueOf(t15.class, str);
    }

    public static t15[] values() {
        return (t15[]) c.clone();
    }
}
