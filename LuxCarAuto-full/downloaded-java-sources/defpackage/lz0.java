package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lz0 {
    public static final lz0 a;
    public static final lz0 b;
    public static final lz0 c;
    public static final /* synthetic */ lz0[] d;

    static {
        lz0 lz0Var = new lz0("ADD", 0);
        a = lz0Var;
        lz0 lz0Var2 = new lz0("GROUP", 1);
        b = lz0Var2;
        lz0 lz0Var3 = new lz0("NAV", 2);
        c = lz0Var3;
        d = new lz0[]{lz0Var, lz0Var2, lz0Var3};
    }

    public static lz0 valueOf(String str) {
        return (lz0) Enum.valueOf(lz0.class, str);
    }

    public static lz0[] values() {
        return (lz0[]) d.clone();
    }
}
