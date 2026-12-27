package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mp0 {
    public static final mp0 a;
    public static final mp0 b;
    public static final mp0 c;
    public static final /* synthetic */ mp0[] d;

    static {
        mp0 mp0Var = new mp0("COROUTINE_SUSPENDED", 0);
        a = mp0Var;
        mp0 mp0Var2 = new mp0("UNDECIDED", 1);
        b = mp0Var2;
        mp0 mp0Var3 = new mp0("RESUMED", 2);
        c = mp0Var3;
        d = new mp0[]{mp0Var, mp0Var2, mp0Var3};
    }

    public static mp0 valueOf(String str) {
        return (mp0) Enum.valueOf(mp0.class, str);
    }

    public static mp0[] values() {
        return (mp0[]) d.clone();
    }
}
