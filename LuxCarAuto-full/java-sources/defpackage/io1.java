package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class io1 {
    public static final io1 a;
    public static final io1 b;
    public static final io1 c;
    public static final /* synthetic */ io1[] d;

    static {
        io1 io1Var = new io1("None", 0);
        a = io1Var;
        io1 io1Var2 = new io1("Cancelled", 1);
        b = io1Var2;
        io1 io1Var3 = new io1("Redirected", 2);
        c = io1Var3;
        d = new io1[]{io1Var, io1Var2, io1Var3, new io1("RedirectCancelled", 3)};
    }

    public static io1 valueOf(String str) {
        return (io1) Enum.valueOf(io1.class, str);
    }

    public static io1[] values() {
        return (io1[]) d.clone();
    }
}
