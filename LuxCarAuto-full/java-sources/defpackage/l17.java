package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class l17 {
    public static final l17 a;
    public static final l17 b;
    public static final l17 c;
    public static final /* synthetic */ l17[] d;

    static {
        l17 l17Var = new l17("RECORD_LOST", 0);
        a = l17Var;
        l17 l17Var2 = new l17("SYSTEM_ALIVE", 1);
        b = l17Var2;
        l17 l17Var3 = new l17("SYSTEM_RESTARTED", 2);
        c = l17Var3;
        d = new l17[]{l17Var, l17Var2, l17Var3};
    }

    public static l17 valueOf(String str) {
        return (l17) Enum.valueOf(l17.class, str);
    }

    public static l17[] values() {
        return (l17[]) d.clone();
    }
}
