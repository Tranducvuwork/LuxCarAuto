package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qa4 {
    public static final qa4 a;
    public static final qa4 b;
    public static final qa4 c;
    public static final qa4 d;
    public static final /* synthetic */ qa4[] e;

    static {
        qa4 qa4Var = new qa4("WAIT", 0);
        a = qa4Var;
        qa4 qa4Var2 = new qa4("OPEN", 1);
        b = qa4Var2;
        qa4 qa4Var3 = new qa4("ASK", 2);
        c = qa4Var3;
        qa4 qa4Var4 = new qa4("GIVE_UP", 3);
        d = qa4Var4;
        e = new qa4[]{qa4Var, qa4Var2, qa4Var3, qa4Var4};
    }

    public static qa4 valueOf(String str) {
        return (qa4) Enum.valueOf(qa4.class, str);
    }

    public static qa4[] values() {
        return (qa4[]) e.clone();
    }
}
