package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mw0 {
    public static final mw0 a;
    public static final mw0 b;
    public static final mw0 c;
    public static final /* synthetic */ mw0[] d;

    static {
        mw0 mw0Var = new mw0("CUT", 0);
        a = mw0Var;
        mw0 mw0Var2 = new mw0("WHOLE", 1);
        b = mw0Var2;
        mw0 mw0Var3 = new mw0("FAILED", 2);
        c = mw0Var3;
        d = new mw0[]{mw0Var, mw0Var2, mw0Var3};
    }

    public static mw0 valueOf(String str) {
        return (mw0) Enum.valueOf(mw0.class, str);
    }

    public static mw0[] values() {
        return (mw0[]) d.clone();
    }
}
