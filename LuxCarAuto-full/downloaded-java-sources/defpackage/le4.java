package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class le4 {
    public static final le4 a;
    public static final le4 b;
    public static final le4 c;
    public static final le4 d;
    public static final /* synthetic */ le4[] e;

    static {
        le4 le4Var = new le4("OFF", 0);
        a = le4Var;
        le4 le4Var2 = new le4("NO_WIDGET", 1);
        b = le4Var2;
        le4 le4Var3 = new le4("NO_PERMISSION", 2);
        c = le4Var3;
        le4 le4Var4 = new le4("READY", 3);
        d = le4Var4;
        e = new le4[]{le4Var, le4Var2, le4Var3, le4Var4};
    }

    public static le4 valueOf(String str) {
        return (le4) Enum.valueOf(le4.class, str);
    }

    public static le4[] values() {
        return (le4[]) e.clone();
    }
}
