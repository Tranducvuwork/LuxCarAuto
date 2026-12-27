package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gw0 {
    public static final gw0 a;
    public static final gw0 b;
    public static final gw0 c;
    public static final /* synthetic */ gw0[] d;

    static {
        gw0 gw0Var = new gw0("ASKING", 0);
        a = gw0Var;
        gw0 gw0Var2 = new gw0("WAITING", 1);
        b = gw0Var2;
        gw0 gw0Var3 = new gw0("DENIED", 2);
        c = gw0Var3;
        d = new gw0[]{gw0Var, gw0Var2, gw0Var3};
    }

    public static gw0 valueOf(String str) {
        return (gw0) Enum.valueOf(gw0.class, str);
    }

    public static gw0[] values() {
        return (gw0[]) d.clone();
    }
}
