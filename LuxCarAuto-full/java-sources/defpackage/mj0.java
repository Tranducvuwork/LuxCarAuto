package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mj0 {
    public static final mj0 a;
    public static final mj0 b;
    public static final mj0 c;
    public static final /* synthetic */ mj0[] d;

    static {
        mj0 mj0Var = new mj0("GIVE_UP", 0);
        a = mj0Var;
        mj0 mj0Var2 = new mj0("FRESH_DISPLAY", 1);
        b = mj0Var2;
        mj0 mj0Var3 = new mj0("RELOAD", 2);
        c = mj0Var3;
        d = new mj0[]{mj0Var, mj0Var2, mj0Var3};
    }

    public static mj0 valueOf(String str) {
        return (mj0) Enum.valueOf(mj0.class, str);
    }

    public static mj0[] values() {
        return (mj0[]) d.clone();
    }
}
