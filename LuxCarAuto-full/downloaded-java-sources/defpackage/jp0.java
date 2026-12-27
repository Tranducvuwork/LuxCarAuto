package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jp0 {
    public static final jp0 a;
    public static final jp0 b;
    public static final jp0 c;
    public static final jp0 d;
    public static final jp0 e;
    public static final /* synthetic */ jp0[] f;

    static {
        jp0 jp0Var = new jp0("CPU_ACQUIRED", 0);
        a = jp0Var;
        jp0 jp0Var2 = new jp0("BLOCKING", 1);
        b = jp0Var2;
        jp0 jp0Var3 = new jp0("PARKING", 2);
        c = jp0Var3;
        jp0 jp0Var4 = new jp0("DORMANT", 3);
        d = jp0Var4;
        jp0 jp0Var5 = new jp0("TERMINATED", 4);
        e = jp0Var5;
        f = new jp0[]{jp0Var, jp0Var2, jp0Var3, jp0Var4, jp0Var5};
    }

    public static jp0 valueOf(String str) {
        return (jp0) Enum.valueOf(jp0.class, str);
    }

    public static jp0[] values() {
        return (jp0[]) f.clone();
    }
}
