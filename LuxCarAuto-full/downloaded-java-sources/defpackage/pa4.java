package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pa4 {
    public static final pa4 a;
    public static final pa4 b;
    public static final pa4 c;
    public static final pa4 d;
    public static final pa4 e;
    public static final /* synthetic */ pa4[] f;

    static {
        pa4 pa4Var = new pa4("WAIT", 0);
        a = pa4Var;
        pa4 pa4Var2 = new pa4("OPEN", 1);
        b = pa4Var2;
        pa4 pa4Var3 = new pa4("GONE", 2);
        c = pa4Var3;
        pa4 pa4Var4 = new pa4("REPLUG", 3);
        d = pa4Var4;
        pa4 pa4Var5 = new pa4("GIVE_UP", 4);
        e = pa4Var5;
        f = new pa4[]{pa4Var, pa4Var2, pa4Var3, pa4Var4, pa4Var5};
    }

    public static pa4 valueOf(String str) {
        return (pa4) Enum.valueOf(pa4.class, str);
    }

    public static pa4[] values() {
        return (pa4[]) f.clone();
    }
}
