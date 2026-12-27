package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tl2 {
    public static final tl2 a;
    public static final tl2 b;
    public static final /* synthetic */ tl2[] c;

    static {
        tl2 tl2Var = new tl2("Width", 0);
        a = tl2Var;
        tl2 tl2Var2 = new tl2("Height", 1);
        b = tl2Var2;
        c = new tl2[]{tl2Var, tl2Var2};
    }

    public static tl2 valueOf(String str) {
        return (tl2) Enum.valueOf(tl2.class, str);
    }

    public static tl2[] values() {
        return (tl2[]) c.clone();
    }
}
