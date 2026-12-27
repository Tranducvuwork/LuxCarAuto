package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s34 {
    public static final s34 a;
    public static final /* synthetic */ s34[] b;
    public static final /* synthetic */ b51 c;

    static {
        s34 s34Var = new s34("ROUND", 0);
        a = s34Var;
        s34[] s34VarArr = {s34Var, new s34("SMOOTH", 1), new s34("CUT", 2)};
        b = s34VarArr;
        c = new b51(s34VarArr);
    }

    public static s34 valueOf(String str) {
        return (s34) Enum.valueOf(s34.class, str);
    }

    public static s34[] values() {
        return (s34[]) b.clone();
    }
}
