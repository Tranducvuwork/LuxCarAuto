package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jz0 {
    public static final jz0 a;
    public static final jz0 b;
    public static final jz0 c;
    public static final jz0 d;
    public static final /* synthetic */ jz0[] e;

    static {
        jz0 jz0Var = new jz0("FIXED", 0);
        a = jz0Var;
        jz0 jz0Var2 = new jz0("AUTO_HIDE", 1);
        b = jz0Var2;
        jz0 jz0Var3 = new jz0("FLOAT", 2);
        c = jz0Var3;
        jz0 jz0Var4 = new jz0("OFF", 3);
        d = jz0Var4;
        e = new jz0[]{jz0Var, jz0Var2, jz0Var3, jz0Var4};
    }

    public static jz0 valueOf(String str) {
        return (jz0) Enum.valueOf(jz0.class, str);
    }

    public static jz0[] values() {
        return (jz0[]) e.clone();
    }
}
