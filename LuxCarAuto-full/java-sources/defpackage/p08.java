package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p08 {
    public static final p08 a;
    public static final p08 b;
    public static final p08 c;
    public static final p08 d;
    public static final /* synthetic */ p08[] e;

    static {
        p08 p08Var = new p08("LISTENING", 0);
        a = p08Var;
        p08 p08Var2 = new p08("WORKING", 1);
        b = p08Var2;
        p08 p08Var3 = new p08("DONE", 2);
        c = p08Var3;
        p08 p08Var4 = new p08("FAILED", 3);
        d = p08Var4;
        e = new p08[]{p08Var, p08Var2, p08Var3, p08Var4};
    }

    public static p08 valueOf(String str) {
        return (p08) Enum.valueOf(p08.class, str);
    }

    public static p08[] values() {
        return (p08[]) e.clone();
    }
}
