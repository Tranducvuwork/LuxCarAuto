package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mj1 {
    public static final mj1 a;
    public static final mj1 b;
    public static final /* synthetic */ mj1[] c;

    static {
        mj1 mj1Var = new mj1("VIEW_APPEAR", 0);
        a = mj1Var;
        mj1 mj1Var2 = new mj1("VIEW_DISAPPEAR", 1);
        b = mj1Var2;
        c = new mj1[]{mj1Var, mj1Var2};
    }

    public static mj1 valueOf(String str) {
        return (mj1) Enum.valueOf(mj1.class, str);
    }

    public static mj1[] values() {
        return (mj1[]) c.clone();
    }
}
