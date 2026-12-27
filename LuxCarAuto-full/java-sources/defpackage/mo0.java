package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class mo0 {
    public static final mo0 a;
    public static final mo0 b;
    public static final mo0 c;
    public static final /* synthetic */ mo0[] d;

    static {
        mo0 mo0Var = new mo0("SUSPEND", 0);
        a = mo0Var;
        mo0 mo0Var2 = new mo0("DROP_OLDEST", 1);
        b = mo0Var2;
        mo0 mo0Var3 = new mo0("DROP_LATEST", 2);
        c = mo0Var3;
        d = new mo0[]{mo0Var, mo0Var2, mo0Var3};
    }

    public static mo0 valueOf(String str) {
        return (mo0) Enum.valueOf(mo0.class, str);
    }

    public static mo0[] values() {
        return (mo0[]) d.clone();
    }
}
