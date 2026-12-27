package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ex0 {
    public static final ex0 a;
    public static final ex0 b;
    public static final ex0 c;
    public static final /* synthetic */ ex0[] d;

    static {
        ex0 ex0Var = new ex0("Vertical", 0);
        a = ex0Var;
        ex0 ex0Var2 = new ex0("Horizontal", 1);
        b = ex0Var2;
        ex0 ex0Var3 = new ex0("Both", 2);
        c = ex0Var3;
        d = new ex0[]{ex0Var, ex0Var2, ex0Var3};
    }

    public static ex0 valueOf(String str) {
        return (ex0) Enum.valueOf(ex0.class, str);
    }

    public static ex0[] values() {
        return (ex0[]) d.clone();
    }
}
