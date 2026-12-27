package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class td8 {
    public static final td8 c;
    public static final td8 d;
    public static final td8 e;
    public static final td8 f;
    public static final /* synthetic */ td8[] g;
    public static final /* synthetic */ sa2 h;
    public final char a;
    public final char b;

    static {
        td8 td8Var = new td8("OBJ", 0, '{', '}');
        c = td8Var;
        td8 td8Var2 = new td8("LIST", 1, '[', ']');
        d = td8Var2;
        td8 td8Var3 = new td8("MAP", 2, '{', '}');
        e = td8Var3;
        td8 td8Var4 = new td8("POLY_OBJ", 3, '[', ']');
        f = td8Var4;
        td8[] td8VarArr = {td8Var, td8Var2, td8Var3, td8Var4};
        g = td8VarArr;
        h = new sa2(td8VarArr);
    }

    public td8(String str, int i, char c2, char c3) {
        this.a = c2;
        this.b = c3;
    }

    public static td8 valueOf(String str) {
        return (td8) Enum.valueOf(td8.class, str);
    }

    public static td8[] values() {
        return (td8[]) g.clone();
    }
}
