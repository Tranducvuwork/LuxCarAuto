package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z92 {
    public static final z92 a;
    public static final z92 b;
    public static final z92 c;
    public static final /* synthetic */ z92[] d;

    static {
        z92 z92Var = new z92("PreEnter", 0);
        a = z92Var;
        z92 z92Var2 = new z92("Visible", 1);
        b = z92Var2;
        z92 z92Var3 = new z92("PostExit", 2);
        c = z92Var3;
        d = new z92[]{z92Var, z92Var2, z92Var3};
    }

    public static z92 valueOf(String str) {
        return (z92) Enum.valueOf(z92.class, str);
    }

    public static z92[] values() {
        return (z92[]) d.clone();
    }
}
