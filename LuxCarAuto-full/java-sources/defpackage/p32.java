package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p32 {
    public static final p32 a;
    public static final p32 b;
    public static final p32 c;
    public static final /* synthetic */ p32[] d;

    static {
        p32 p32Var = new p32("Yes", 0);
        a = p32Var;
        p32 p32Var2 = new p32("No", 1);
        b = p32Var2;
        p32 p32Var3 = new p32("NotInitialized", 2);
        c = p32Var3;
        d = new p32[]{p32Var, p32Var2, p32Var3};
    }

    public static p32 valueOf(String str) {
        return (p32) Enum.valueOf(p32.class, str);
    }

    public static p32[] values() {
        return (p32[]) d.clone();
    }
}
