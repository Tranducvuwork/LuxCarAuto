package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w98 {
    public static final w98 a;
    public static final w98 b;
    public static final w98 c;
    public static final w98 d;
    public static final /* synthetic */ w98[] e;

    static {
        w98 w98Var = new w98("UNKNOWN", 0);
        a = w98Var;
        w98 w98Var2 = new w98("SAME_BSSID", 1);
        b = w98Var2;
        w98 w98Var3 = new w98("OTHER_BSSID", 2);
        c = w98Var3;
        w98 w98Var4 = new w98("NOT_SEEN", 3);
        d = w98Var4;
        e = new w98[]{w98Var, w98Var2, w98Var3, w98Var4};
    }

    public static w98 valueOf(String str) {
        return (w98) Enum.valueOf(w98.class, str);
    }

    public static w98[] values() {
        return (w98[]) e.clone();
    }
}
