package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class wn7 {
    public static final wn7 a;
    public static final wn7 b;
    public static final wn7 c;
    public static final wn7 d;
    public static final /* synthetic */ wn7[] e;

    static {
        wn7 wn7Var = new wn7("SUCCESSFUL", 0);
        a = wn7Var;
        wn7 wn7Var2 = new wn7("REREGISTER", 1);
        b = wn7Var2;
        wn7 wn7Var3 = new wn7("CANCELLED", 2);
        c = wn7Var3;
        wn7 wn7Var4 = new wn7("ALREADY_SELECTED", 3);
        d = wn7Var4;
        e = new wn7[]{wn7Var, wn7Var2, wn7Var3, wn7Var4};
    }

    public static wn7 valueOf(String str) {
        return (wn7) Enum.valueOf(wn7.class, str);
    }

    public static wn7[] values() {
        return (wn7[]) e.clone();
    }
}
