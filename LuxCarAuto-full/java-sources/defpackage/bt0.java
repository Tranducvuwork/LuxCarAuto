package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bt0 {
    public static final bt0 a;
    public static final bt0 b;
    public static final bt0 c;
    public static final bt0 d;
    public static final /* synthetic */ bt0[] e;

    static {
        bt0 bt0Var = new bt0("PHONE_AUDIO", 0);
        a = bt0Var;
        bt0 bt0Var2 = new bt0("PHONE_MIC", 1);
        b = bt0Var2;
        bt0 bt0Var3 = new bt0("CERT", 2);
        c = bt0Var3;
        bt0 bt0Var4 = new bt0("WIFI_OFF", 3);
        d = bt0Var4;
        e = new bt0[]{bt0Var, bt0Var2, bt0Var3, bt0Var4};
    }

    public static bt0 valueOf(String str) {
        return (bt0) Enum.valueOf(bt0.class, str);
    }

    public static bt0[] values() {
        return (bt0[]) e.clone();
    }
}
