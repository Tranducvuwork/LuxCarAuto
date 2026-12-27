package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zu1 {
    public static final zu1 a;
    public static final zu1 b;
    public static final /* synthetic */ zu1[] c;

    static {
        zu1 zu1Var = new zu1("Ltr", 0);
        a = zu1Var;
        zu1 zu1Var2 = new zu1("Rtl", 1);
        b = zu1Var2;
        c = new zu1[]{zu1Var, zu1Var2};
    }

    public static zu1 valueOf(String str) {
        return (zu1) Enum.valueOf(zu1.class, str);
    }

    public static zu1[] values() {
        return (zu1[]) c.clone();
    }
}
