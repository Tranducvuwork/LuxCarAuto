package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class em0 {
    public static final em0 a;
    public static final em0 b;
    public static final em0 c;
    public static final em0 d;
    public static final em0 e;
    public static final /* synthetic */ em0[] f;

    static {
        em0 em0Var = new em0("CHECKING", 0);
        a = em0Var;
        em0 em0Var2 = new em0("FIX", 1);
        b = em0Var2;
        em0 em0Var3 = new em0("READY", 2);
        c = em0Var3;
        em0 em0Var4 = new em0("WAITING", 3);
        d = em0Var4;
        em0 em0Var5 = new em0("CONNECTED", 4);
        e = em0Var5;
        f = new em0[]{em0Var, em0Var2, em0Var3, em0Var4, em0Var5};
    }

    public static em0 valueOf(String str) {
        return (em0) Enum.valueOf(em0.class, str);
    }

    public static em0[] values() {
        return (em0[]) f.clone();
    }
}
