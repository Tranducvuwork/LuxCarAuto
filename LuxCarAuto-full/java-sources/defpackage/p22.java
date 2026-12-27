package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p22 {
    public static final p22 a;
    public static final p22 b;
    public static final p22 c;
    public static final p22 d;
    public static final /* synthetic */ p22[] e;

    static {
        p22 p22Var = new p22("FIXED", 0);
        a = p22Var;
        p22 p22Var2 = new p22("AUTO_HIDE", 1);
        b = p22Var2;
        p22 p22Var3 = new p22("FLOAT", 2);
        c = p22Var3;
        p22 p22Var4 = new p22("OFF", 3);
        d = p22Var4;
        e = new p22[]{p22Var, p22Var2, p22Var3, p22Var4};
    }

    public static p22 valueOf(String str) {
        return (p22) Enum.valueOf(p22.class, str);
    }

    public static p22[] values() {
        return (p22[]) e.clone();
    }
}
