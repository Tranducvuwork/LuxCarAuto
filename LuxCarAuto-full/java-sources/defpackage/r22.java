package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class r22 {
    public static final r22 a;
    public static final r22 b;
    public static final r22 c;
    public static final /* synthetic */ r22[] d;

    static {
        r22 r22Var = new r22("ADD", 0);
        a = r22Var;
        r22 r22Var2 = new r22("GROUP", 1);
        b = r22Var2;
        r22 r22Var3 = new r22("NAV", 2);
        c = r22Var3;
        d = new r22[]{r22Var, r22Var2, r22Var3};
    }

    public static r22 valueOf(String str) {
        return (r22) Enum.valueOf(r22.class, str);
    }

    public static r22[] values() {
        return (r22[]) d.clone();
    }
}
