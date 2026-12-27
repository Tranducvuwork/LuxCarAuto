package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ba8 {
    public static final ba8 a;
    public static final ba8 b;
    public static final ba8 c;
    public static final ba8 d;
    public static final ba8 e;
    public static final /* synthetic */ ba8[] f;
    public static final /* synthetic */ sa2 g;

    static {
        ba8 ba8Var = new ba8("OPEN", 0);
        a = ba8Var;
        ba8 ba8Var2 = new ba8("WPA2_PERSONAL", 1);
        b = ba8Var2;
        ba8 ba8Var3 = new ba8("WPA3_PERSONAL", 2);
        c = ba8Var3;
        ba8 ba8Var4 = new ba8("WPA2_WPA3_PERSONAL", 3);
        d = ba8Var4;
        ba8 ba8Var5 = new ba8("UNSUPPORTED", 4);
        e = ba8Var5;
        ba8[] ba8VarArr = {ba8Var, ba8Var2, ba8Var3, ba8Var4, ba8Var5};
        f = ba8VarArr;
        g = new sa2(ba8VarArr);
    }

    public static ba8 valueOf(String str) {
        return (ba8) Enum.valueOf(ba8.class, str);
    }

    public static ba8[] values() {
        return (ba8[]) f.clone();
    }
}
