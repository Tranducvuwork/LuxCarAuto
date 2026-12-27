package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zv7 {
    public static final gy5 b;
    public static final zv7 c;
    public static final zv7 d;
    public static final zv7 e;
    public static final zv7 f;
    public static final zv7 g;
    public static final zv7 h;
    public static final /* synthetic */ zv7[] j;
    public static final /* synthetic */ sa2 k;
    public final String a;

    static {
        zv7 zv7Var = new zv7("H264", 0, "h264");
        c = zv7Var;
        zv7 zv7Var2 = new zv7("LOW_RES", 1, "480p");
        d = zv7Var2;
        zv7 zv7Var3 = new zv7("HEADERS_ONCE", 2, "sps");
        e = zv7Var3;
        zv7 zv7Var4 = new zv7("OTHER_ENCODER", 3, "encoder");
        f = zv7Var4;
        zv7 zv7Var5 = new zv7("CONSTANT_BITRATE", 4, "cbr");
        g = zv7Var5;
        zv7 zv7Var6 = new zv7("NO_MIC_SETUP", 5, "micsetup");
        h = zv7Var6;
        zv7[] zv7VarArr = {zv7Var, zv7Var2, zv7Var3, zv7Var4, zv7Var5, zv7Var6};
        j = zv7VarArr;
        k = new sa2(zv7VarArr);
        b = new gy5();
    }

    public zv7(String str, int i, String str2) {
        this.a = str2;
    }

    public static zv7 valueOf(String str) {
        return (zv7) Enum.valueOf(zv7.class, str);
    }

    public static zv7[] values() {
        return (zv7[]) j.clone();
    }
}
