package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class i54 {
    public static final i54 a;
    public static final i54 b;
    public static final i54 c;
    public static final /* synthetic */ i54[] d;

    static {
        i54 i54Var = new i54("On", 0);
        a = i54Var;
        i54 i54Var2 = new i54("Off", 1);
        b = i54Var2;
        i54 i54Var3 = new i54("Indeterminate", 2);
        c = i54Var3;
        d = new i54[]{i54Var, i54Var2, i54Var3};
    }

    public static i54 valueOf(String str) {
        return (i54) Enum.valueOf(i54.class, str);
    }

    public static i54[] values() {
        return (i54[]) d.clone();
    }
}
