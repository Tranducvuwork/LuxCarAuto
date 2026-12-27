package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o14 {
    public static final o14 a;
    public static final o14 b;
    public static final o14 c;
    public static final o14 d;
    public static final /* synthetic */ o14[] e;

    static {
        o14 o14Var = new o14("StartInput", 0);
        a = o14Var;
        o14 o14Var2 = new o14("StopInput", 1);
        b = o14Var2;
        o14 o14Var3 = new o14("ShowKeyboard", 2);
        c = o14Var3;
        o14 o14Var4 = new o14("HideKeyboard", 3);
        d = o14Var4;
        e = new o14[]{o14Var, o14Var2, o14Var3, o14Var4};
    }

    public static o14 valueOf(String str) {
        return (o14) Enum.valueOf(o14.class, str);
    }

    public static o14[] values() {
        return (o14[]) e.clone();
    }
}
