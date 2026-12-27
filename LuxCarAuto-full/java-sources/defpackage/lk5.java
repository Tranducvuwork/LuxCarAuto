package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lk5 {
    public static final lk5 a;
    public static final lk5 b;
    public static final lk5 c;
    public static final /* synthetic */ lk5[] d;

    static {
        lk5 lk5Var = new lk5("FREE", 0);
        a = lk5Var;
        lk5 lk5Var2 = new lk5("PAUSES", 1);
        b = lk5Var2;
        lk5 lk5Var3 = new lk5("COVERED", 2);
        c = lk5Var3;
        d = new lk5[]{lk5Var, lk5Var2, lk5Var3};
    }

    public static lk5 valueOf(String str) {
        return (lk5) Enum.valueOf(lk5.class, str);
    }

    public static lk5[] values() {
        return (lk5[]) d.clone();
    }
}
