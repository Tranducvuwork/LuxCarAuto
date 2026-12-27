package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s93 {
    public static final s93 a;
    public static final s93 b;
    public static final /* synthetic */ s93[] c;

    static {
        s93 s93Var = new s93("Restart", 0);
        a = s93Var;
        s93 s93Var2 = new s93("Reverse", 1);
        b = s93Var2;
        c = new s93[]{s93Var, s93Var2};
    }

    public static s93 valueOf(String str) {
        return (s93) Enum.valueOf(s93.class, str);
    }

    public static s93[] values() {
        return (s93[]) c.clone();
    }
}
