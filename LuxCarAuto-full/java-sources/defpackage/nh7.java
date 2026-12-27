package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nh7 {
    public static final nh7 a;
    public static final /* synthetic */ nh7[] b;
    public static final /* synthetic */ sa2 c;

    static {
        nh7 nh7Var = new nh7("ROUND", 0);
        a = nh7Var;
        nh7[] nh7VarArr = {nh7Var, new nh7("SMOOTH", 1), new nh7("CUT", 2)};
        b = nh7VarArr;
        c = new sa2(nh7VarArr);
    }

    public static nh7 valueOf(String str) {
        return (nh7) Enum.valueOf(nh7.class, str);
    }

    public static nh7[] values() {
        return (nh7[]) b.clone();
    }
}
