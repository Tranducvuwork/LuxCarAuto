package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class el5 {
    public static final el5 a;
    public static final el5 b;
    public static final el5 c;
    public static final el5 d;
    public static final /* synthetic */ el5[] e;

    static {
        el5 el5Var = new el5("FILLED", 0);
        a = el5Var;
        el5 el5Var2 = new el5("OUTLINED", 1);
        b = el5Var2;
        el5 el5Var3 = new el5("PRIMARY", 2);
        c = el5Var3;
        el5 el5Var4 = new el5("TONAL", 3);
        d = el5Var4;
        e = new el5[]{el5Var, el5Var2, el5Var3, el5Var4};
    }

    public static el5 valueOf(String str) {
        return (el5) Enum.valueOf(el5.class, str);
    }

    public static el5[] values() {
        return (el5[]) e.clone();
    }
}
