package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class is1 {
    public static final is1 a;
    public static final is1 b;
    public static final is1 c;
    public static final is1 d;
    public static final /* synthetic */ is1[] e;

    static {
        is1 is1Var = new is1("IGNORED", 0);
        a = is1Var;
        is1 is1Var2 = new is1("SCHEDULED", 1);
        b = is1Var2;
        is1 is1Var3 = new is1("DEFERRED", 2);
        c = is1Var3;
        is1 is1Var4 = new is1("IMMINENT", 3);
        d = is1Var4;
        e = new is1[]{is1Var, is1Var2, is1Var3, is1Var4};
    }

    public static is1 valueOf(String str) {
        return (is1) Enum.valueOf(is1.class, str);
    }

    public static is1[] values() {
        return (is1[]) e.clone();
    }
}
