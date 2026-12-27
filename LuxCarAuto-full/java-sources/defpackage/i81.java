package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class i81 {
    public static final i81 a;
    public static final i81 b;
    public static final /* synthetic */ i81[] c;

    static {
        i81 i81Var = new i81("NONE", 0);
        a = i81Var;
        i81 i81Var2 = new i81("ALL_JSON_OBJECTS", 1);
        i81 i81Var3 = new i81("POLYMORPHIC", 2);
        b = i81Var3;
        c = new i81[]{i81Var, i81Var2, i81Var3};
    }

    public static i81 valueOf(String str) {
        return (i81) Enum.valueOf(i81.class, str);
    }

    public static i81[] values() {
        return (i81[]) c.clone();
    }
}
