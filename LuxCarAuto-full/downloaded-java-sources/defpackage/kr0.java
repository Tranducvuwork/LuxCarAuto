package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kr0 {
    public static final kr0 a;
    public static final kr0 b;
    public static final kr0 c;
    public static final /* synthetic */ kr0[] d;

    static {
        kr0 kr0Var = new kr0("None", 0);
        a = kr0Var;
        kr0 kr0Var2 = new kr0("Cancelled", 1);
        b = kr0Var2;
        kr0 kr0Var3 = new kr0("Redirected", 2);
        c = kr0Var3;
        d = new kr0[]{kr0Var, kr0Var2, kr0Var3, new kr0("RedirectCancelled", 3)};
    }

    public static kr0 valueOf(String str) {
        return (kr0) Enum.valueOf(kr0.class, str);
    }

    public static kr0[] values() {
        return (kr0[]) d.clone();
    }
}
