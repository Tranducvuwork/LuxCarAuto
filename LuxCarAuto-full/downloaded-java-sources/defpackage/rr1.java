package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rr1 {
    public static final rr1 a;
    public static final rr1 b;
    public static final /* synthetic */ rr1[] c;

    static {
        rr1 rr1Var = new rr1("Width", 0);
        a = rr1Var;
        rr1 rr1Var2 = new rr1("Height", 1);
        b = rr1Var2;
        c = new rr1[]{rr1Var, rr1Var2};
    }

    public static rr1 valueOf(String str) {
        return (rr1) Enum.valueOf(rr1.class, str);
    }

    public static rr1[] values() {
        return (rr1[]) c.clone();
    }
}
