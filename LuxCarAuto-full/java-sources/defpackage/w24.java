package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w24 {
    public static final w24 a;
    public static final w24 b;
    public static final w24 c;
    public static final w24 d;
    public static final w24 e;
    public static final /* synthetic */ w24[] f;

    static {
        w24 w24Var = new w24("INTRO", 0);
        a = w24Var;
        w24 w24Var2 = new w24("FAR", 1);
        b = w24Var2;
        w24 w24Var3 = new w24("NEAR", 2);
        c = w24Var3;
        w24 w24Var4 = new w24("NOW", 3);
        d = w24Var4;
        w24 w24Var5 = new w24("ALERT", 4);
        e = w24Var5;
        f = new w24[]{w24Var, w24Var2, w24Var3, w24Var4, w24Var5};
    }

    public static w24 valueOf(String str) {
        return (w24) Enum.valueOf(w24.class, str);
    }

    public static w24[] values() {
        return (w24[]) f.clone();
    }
}
