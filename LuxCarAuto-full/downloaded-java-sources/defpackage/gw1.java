package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gw1 {
    public static final gw1 a;
    public static final /* synthetic */ gw1[] b;

    static {
        gw1 gw1Var = new gw1("Horizontal", 0);
        a = gw1Var;
        b = new gw1[]{gw1Var, new gw1("Vertical", 1)};
    }

    public static gw1 valueOf(String str) {
        return (gw1) Enum.valueOf(gw1.class, str);
    }

    public static gw1[] values() {
        return (gw1[]) b.clone();
    }
}
