package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ph7 {
    public static final ph7 a;
    public static final ph7 b;
    public static final ph7 c;
    public static final /* synthetic */ ph7[] d;
    public static final /* synthetic */ sa2 e;

    static {
        ph7 ph7Var = new ph7("SYSTEM", 0);
        a = ph7Var;
        ph7 ph7Var2 = new ph7("SQUIRCLE", 1);
        b = ph7Var2;
        ph7 ph7Var3 = new ph7("CIRCLE", 2);
        c = ph7Var3;
        ph7[] ph7VarArr = {ph7Var, ph7Var2, ph7Var3, new ph7("SQUARE", 3), new ph7("CUT", 4)};
        d = ph7VarArr;
        e = new sa2(ph7VarArr);
    }

    public static ph7 valueOf(String str) {
        return (ph7) Enum.valueOf(ph7.class, str);
    }

    public static ph7[] values() {
        return (ph7[]) d.clone();
    }
}
