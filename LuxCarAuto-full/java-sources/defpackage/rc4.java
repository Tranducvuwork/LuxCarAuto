package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rc4 {
    public static final rc4 a;
    public static final rc4 b;
    public static final /* synthetic */ rc4[] c;

    static {
        rc4 rc4Var = new rc4("Width", 0);
        a = rc4Var;
        rc4 rc4Var2 = new rc4("Height", 1);
        b = rc4Var2;
        c = new rc4[]{rc4Var, rc4Var2};
    }

    public static rc4 valueOf(String str) {
        return (rc4) Enum.valueOf(rc4.class, str);
    }

    public static rc4[] values() {
        return (rc4[]) c.clone();
    }
}
