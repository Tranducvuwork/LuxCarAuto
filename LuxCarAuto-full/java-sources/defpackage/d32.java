package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d32 {
    public static final d32 a;
    public static final d32 b;
    public static final d32 c;
    public static final d32 d;
    public static final /* synthetic */ d32[] e;

    static {
        d32 d32Var = new d32("Up", 0);
        a = d32Var;
        d32 d32Var2 = new d32("Drag", 1);
        b = d32Var2;
        d32 d32Var3 = new d32("Timeout", 2);
        c = d32Var3;
        d32 d32Var4 = new d32("Cancel", 3);
        d = d32Var4;
        e = new d32[]{d32Var, d32Var2, d32Var3, d32Var4};
    }

    public static d32 valueOf(String str) {
        return (d32) Enum.valueOf(d32.class, str);
    }

    public static d32[] values() {
        return (d32[]) e.clone();
    }
}
