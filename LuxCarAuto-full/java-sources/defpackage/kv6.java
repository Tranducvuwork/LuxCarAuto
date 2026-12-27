package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kv6 {
    public static final kv6 a;
    public static final kv6 b;
    public static final /* synthetic */ kv6[] c;

    static {
        kv6 kv6Var = new kv6("THUMB", 0);
        a = kv6Var;
        kv6 kv6Var2 = new kv6("TRACK", 1);
        b = kv6Var2;
        c = new kv6[]{kv6Var, kv6Var2};
    }

    public static kv6 valueOf(String str) {
        return (kv6) Enum.valueOf(kv6.class, str);
    }

    public static kv6[] values() {
        return (kv6[]) c.clone();
    }
}
