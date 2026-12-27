package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class at0 {
    public static final at0 a;
    public static final at0 b;
    public static final at0 c;
    public static final at0 d;
    public static final /* synthetic */ at0[] e;

    static {
        at0 at0Var = new at0("IDLE", 0);
        a = at0Var;
        at0 at0Var2 = new at0("RUNNING", 1);
        b = at0Var2;
        at0 at0Var3 = new at0("DONE", 2);
        c = at0Var3;
        at0 at0Var4 = new at0("FAILED", 3);
        d = at0Var4;
        e = new at0[]{at0Var, at0Var2, at0Var3, at0Var4};
    }

    public static at0 valueOf(String str) {
        return (at0) Enum.valueOf(at0.class, str);
    }

    public static at0[] values() {
        return (at0[]) e.clone();
    }
}
