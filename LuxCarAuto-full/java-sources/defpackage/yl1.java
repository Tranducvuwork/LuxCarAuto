package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class yl1 {
    public static final yl1 a;
    public static final yl1 b;
    public static final yl1 c;
    public static final yl1 d;
    public static final yl1 e;
    public static final /* synthetic */ yl1[] f;

    static {
        yl1 yl1Var = new yl1("CPU_ACQUIRED", 0);
        a = yl1Var;
        yl1 yl1Var2 = new yl1("BLOCKING", 1);
        b = yl1Var2;
        yl1 yl1Var3 = new yl1("PARKING", 2);
        c = yl1Var3;
        yl1 yl1Var4 = new yl1("DORMANT", 3);
        d = yl1Var4;
        yl1 yl1Var5 = new yl1("TERMINATED", 4);
        e = yl1Var5;
        f = new yl1[]{yl1Var, yl1Var2, yl1Var3, yl1Var4, yl1Var5};
    }

    public static yl1 valueOf(String str) {
        return (yl1) Enum.valueOf(yl1.class, str);
    }

    public static yl1[] values() {
        return (yl1[]) f.clone();
    }
}
