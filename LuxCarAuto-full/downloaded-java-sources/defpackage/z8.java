package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z8 {
    public static final z8 a;
    public static final z8 b;
    public static final z8 c;
    public static final z8 d;
    public static final z8 e;
    public static final /* synthetic */ z8[] f;

    static {
        z8 z8Var = new z8("NONE", 0);
        a = z8Var;
        z8 z8Var2 = new z8("ACTIVE", 1);
        b = z8Var2;
        z8 z8Var3 = new z8("GRACE", 2);
        c = z8Var3;
        z8 z8Var4 = new z8("LOCKED", 3);
        d = z8Var4;
        z8 z8Var5 = new z8("VERIFY", 4);
        e = z8Var5;
        f = new z8[]{z8Var, z8Var2, z8Var3, z8Var4, z8Var5};
    }

    public static z8 valueOf(String str) {
        return (z8) Enum.valueOf(z8.class, str);
    }

    public static z8[] values() {
        return (z8[]) f.clone();
    }
}
