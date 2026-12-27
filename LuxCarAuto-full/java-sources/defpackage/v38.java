package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v38 {
    public static final v38 a;
    public static final v38 b;
    public static final v38 c;
    public static final v38 d;
    public static final v38 e;
    public static final v38 f;
    public static final /* synthetic */ v38[] g;

    static {
        v38 v38Var = new v38("OFF", 0);
        a = v38Var;
        v38 v38Var2 = new v38("UNSUPPORTED", 1);
        b = v38Var2;
        v38 v38Var3 = new v38("NOT_INSTALLED", 2);
        c = v38Var3;
        v38 v38Var4 = new v38("NEED_PERMISSION", 3);
        d = v38Var4;
        v38 v38Var5 = new v38("CONNECTING", 4);
        e = v38Var5;
        v38 v38Var6 = new v38("CONNECTED", 5);
        f = v38Var6;
        g = new v38[]{v38Var, v38Var2, v38Var3, v38Var4, v38Var5, v38Var6};
    }

    public static v38 valueOf(String str) {
        return (v38) Enum.valueOf(v38.class, str);
    }

    public static v38[] values() {
        return (v38[]) g.clone();
    }
}
