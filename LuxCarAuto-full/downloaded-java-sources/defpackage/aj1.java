package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class aj1 {
    public static final aj1 a;
    public static final aj1 b;
    public static final aj1 c;
    public static final /* synthetic */ aj1[] d;

    static {
        aj1 aj1Var = new aj1("Cursor", 0);
        a = aj1Var;
        aj1 aj1Var2 = new aj1("SelectionStart", 1);
        b = aj1Var2;
        aj1 aj1Var3 = new aj1("SelectionEnd", 2);
        c = aj1Var3;
        d = new aj1[]{aj1Var, aj1Var2, aj1Var3};
    }

    public static aj1 valueOf(String str) {
        return (aj1) Enum.valueOf(aj1.class, str);
    }

    public static aj1[] values() {
        return (aj1[]) d.clone();
    }
}
