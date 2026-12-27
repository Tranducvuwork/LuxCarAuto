package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class e08 {
    public static final e08 a;
    public static final e08 b;
    public static final e08 c;
    public static final e08 d;
    public static final e08 e;
    public static final e08 f;
    public static final /* synthetic */ e08[] g;

    static {
        e08 e08Var = new e08("BLANK", 0);
        a = e08Var;
        e08 e08Var2 = new e08("PLAYLIST", 1);
        b = e08Var2;
        e08 e08Var3 = new e08("ALBUM", 2);
        c = e08Var3;
        e08 e08Var4 = new e08("ARTIST", 3);
        d = e08Var4;
        e08 e08Var5 = new e08("SONG", 4);
        e = e08Var5;
        e08 e08Var6 = new e08("GENERIC", 5);
        f = e08Var6;
        g = new e08[]{e08Var, e08Var2, e08Var3, e08Var4, e08Var5, e08Var6};
    }

    public static e08 valueOf(String str) {
        return (e08) Enum.valueOf(e08.class, str);
    }

    public static e08[] values() {
        return (e08[]) g.clone();
    }
}
