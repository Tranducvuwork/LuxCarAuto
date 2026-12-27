package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class in0 {
    public static final in0 a;
    public static final in0 b;
    public static final in0 c;
    public static final /* synthetic */ in0[] d;

    static {
        in0 in0Var = new in0("CHECKING", 0);
        a = in0Var;
        in0 in0Var2 = new in0("READY", 1);
        b = in0Var2;
        in0 in0Var3 = new in0("NONE", 2);
        c = in0Var3;
        d = new in0[]{in0Var, in0Var2, in0Var3};
    }

    public static in0 valueOf(String str) {
        return (in0) Enum.valueOf(in0.class, str);
    }

    public static in0[] values() {
        return (in0[]) d.clone();
    }
}
