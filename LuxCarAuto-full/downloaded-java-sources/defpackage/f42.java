package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f42 {
    public static final f42 a;
    public static final f42 b;
    public static final f42 c;
    public static final /* synthetic */ f42[] d;

    static {
        f42 f42Var = new f42("EXPIRED", 0);
        a = f42Var;
        f42 f42Var2 = new f42("TRIAL_USED", 1);
        b = f42Var2;
        f42 f42Var3 = new f42("BLOCKED", 2);
        c = f42Var3;
        d = new f42[]{f42Var, f42Var2, f42Var3};
    }

    public static f42 valueOf(String str) {
        return (f42) Enum.valueOf(f42.class, str);
    }

    public static f42[] values() {
        return (f42[]) d.clone();
    }
}
