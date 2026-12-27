package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class vh4 {
    public static final vh4 a;
    public static final vh4 b;
    public static final vh4 c;
    public static final /* synthetic */ vh4[] d;

    static {
        vh4 vh4Var = new vh4("NONE", 0);
        a = vh4Var;
        vh4 vh4Var2 = new vh4("ASK_PROJECTED", 1);
        b = vh4Var2;
        vh4 vh4Var3 = new vh4("MUTE_AND_ASK", 2);
        c = vh4Var3;
        d = new vh4[]{vh4Var, vh4Var2, vh4Var3};
    }

    public static vh4 valueOf(String str) {
        return (vh4) Enum.valueOf(vh4.class, str);
    }

    public static vh4[] values() {
        return (vh4[]) d.clone();
    }
}
