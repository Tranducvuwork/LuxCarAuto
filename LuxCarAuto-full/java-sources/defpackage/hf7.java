package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hf7 {
    public static final hf7 a;
    public static final hf7 b;
    public static final hf7 c;
    public static final hf7 d;
    public static final /* synthetic */ hf7[] e;

    static {
        hf7 hf7Var = new hf7("StartInput", 0);
        a = hf7Var;
        hf7 hf7Var2 = new hf7("StopInput", 1);
        b = hf7Var2;
        hf7 hf7Var3 = new hf7("ShowKeyboard", 2);
        c = hf7Var3;
        hf7 hf7Var4 = new hf7("HideKeyboard", 3);
        d = hf7Var4;
        e = new hf7[]{hf7Var, hf7Var2, hf7Var3, hf7Var4};
    }

    public static hf7 valueOf(String str) {
        return (hf7) Enum.valueOf(hf7.class, str);
    }

    public static hf7[] values() {
        return (hf7[]) e.clone();
    }
}
