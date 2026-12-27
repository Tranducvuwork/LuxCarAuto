package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class w74 {
    public static final w74 a;
    public static final w74 b;
    public static final w74 c;
    public static final /* synthetic */ w74[] d;

    static {
        w74 w74Var = new w74("LEFT", 0);
        a = w74Var;
        w74 w74Var2 = new w74("RIGHT", 1);
        b = w74Var2;
        w74 w74Var3 = new w74("NONE", 2);
        c = w74Var3;
        d = new w74[]{w74Var, w74Var2, w74Var3};
    }

    public static w74 valueOf(String str) {
        return (w74) Enum.valueOf(w74.class, str);
    }

    public static w74[] values() {
        return (w74[]) d.clone();
    }
}
