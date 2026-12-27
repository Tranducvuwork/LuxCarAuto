package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ax6 {
    public static final ax6 a;
    public static final ax6 b;
    public static final ax6 c;
    public static final /* synthetic */ ax6[] d;

    static {
        ax6 ax6Var = new ax6("Short", 0);
        a = ax6Var;
        ax6 ax6Var2 = new ax6("Long", 1);
        b = ax6Var2;
        ax6 ax6Var3 = new ax6("Indefinite", 2);
        c = ax6Var3;
        d = new ax6[]{ax6Var, ax6Var2, ax6Var3};
    }

    public static ax6 valueOf(String str) {
        return (ax6) Enum.valueOf(ax6.class, str);
    }

    public static ax6[] values() {
        return (ax6[]) d.clone();
    }
}
