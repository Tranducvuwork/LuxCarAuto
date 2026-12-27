package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t30 {
    public static final t30 a;
    public static final t30 b;
    public static final t30 c;
    public static final /* synthetic */ t30[] d;

    static {
        t30 t30Var = new t30("CHECKING", 0);
        a = t30Var;
        t30 t30Var2 = new t30("READY", 1);
        b = t30Var2;
        t30 t30Var3 = new t30("NONE", 2);
        c = t30Var3;
        d = new t30[]{t30Var, t30Var2, t30Var3};
    }

    public static t30 valueOf(String str) {
        return (t30) Enum.valueOf(t30.class, str);
    }

    public static t30[] values() {
        return (t30[]) d.clone();
    }
}
