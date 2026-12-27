package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s83 {
    public static final s83 a;
    public static final s83 b;
    public static final s83 c;
    public static final /* synthetic */ s83[] d;

    static {
        s83 s83Var = new s83("Yes", 0);
        a = s83Var;
        s83 s83Var2 = new s83("No", 1);
        b = s83Var2;
        s83 s83Var3 = new s83("NotInitialized", 2);
        c = s83Var3;
        d = new s83[]{s83Var, s83Var2, s83Var3};
    }

    public static s83 valueOf(String str) {
        return (s83) Enum.valueOf(s83.class, str);
    }

    public static s83[] values() {
        return (s83[]) d.clone();
    }
}
