package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yn1 {
    public static final yn1 a;
    public static final yn1 b;
    public static final yn1 c;
    public static final /* synthetic */ yn1[] d;

    static {
        yn1 yn1Var = new yn1("Yes", 0);
        a = yn1Var;
        yn1 yn1Var2 = new yn1("No", 1);
        b = yn1Var2;
        yn1 yn1Var3 = new yn1("NotInitialized", 2);
        c = yn1Var3;
        d = new yn1[]{yn1Var, yn1Var2, yn1Var3};
    }

    public static yn1 valueOf(String str) {
        return (yn1) Enum.valueOf(yn1.class, str);
    }

    public static yn1[] values() {
        return (yn1[]) d.clone();
    }
}
