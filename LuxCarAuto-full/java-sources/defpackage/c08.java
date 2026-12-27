package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c08 {
    public static final c08 a;
    public static final c08 b;
    public static final c08 c;
    public static final /* synthetic */ c08[] d;

    static {
        c08 c08Var = new c08("NONE", 0);
        a = c08Var;
        c08 c08Var2 = new c08("ASK_PROJECTED", 1);
        b = c08Var2;
        c08 c08Var3 = new c08("MUTE_AND_ASK", 2);
        c = c08Var3;
        d = new c08[]{c08Var, c08Var2, c08Var3};
    }

    public static c08 valueOf(String str) {
        return (c08) Enum.valueOf(c08.class, str);
    }

    public static c08[] values() {
        return (c08[]) d.clone();
    }
}
