package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class i17 {
    public static final i17 a;
    public static final /* synthetic */ i17[] b;

    static {
        i17 i17Var = new i17("ADB", 0);
        a = i17Var;
        b = new i17[]{i17Var};
    }

    public static i17 valueOf(String str) {
        return (i17) Enum.valueOf(i17.class, str);
    }

    public static i17[] values() {
        return (i17[]) b.clone();
    }
}
