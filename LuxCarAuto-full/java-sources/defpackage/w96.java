package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w96 {
    public static final w96 a;
    public static final w96 b;
    public static final w96 c;
    public static final /* synthetic */ w96[] d;

    static {
        w96 w96Var = new w96("ON", 0);
        a = w96Var;
        w96 w96Var2 = new w96("HOLD", 1);
        b = w96Var2;
        w96 w96Var3 = new w96("OFF", 2);
        c = w96Var3;
        d = new w96[]{w96Var, w96Var2, w96Var3};
    }

    public static w96 valueOf(String str) {
        return (w96) Enum.valueOf(w96.class, str);
    }

    public static w96[] values() {
        return (w96[]) d.clone();
    }
}
