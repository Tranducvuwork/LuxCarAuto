package defpackage;

import android.sun.security.util.DerValue;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dd4 {
    public static final io3 b;
    public static final dd4 c;
    public static final dd4 d;
    public static final dd4 e;
    public static final dd4 f;
    public static final dd4 g;
    public static final /* synthetic */ dd4[] h;
    public static final /* synthetic */ b51 j;
    public final String a;

    static {
        dd4 dd4Var = new dd4("H264", 0, "h264");
        c = dd4Var;
        dd4 dd4Var2 = new dd4("LOW_RES", 1, "480p");
        d = dd4Var2;
        dd4 dd4Var3 = new dd4("HEADERS_ONCE", 2, "sps");
        e = dd4Var3;
        dd4 dd4Var4 = new dd4("OTHER_ENCODER", 3, "encoder");
        f = dd4Var4;
        dd4 dd4Var5 = new dd4("CONSTANT_BITRATE", 4, "cbr");
        g = dd4Var5;
        dd4[] dd4VarArr = {dd4Var, dd4Var2, dd4Var3, dd4Var4, dd4Var5};
        h = dd4VarArr;
        j = new b51(dd4VarArr);
        b = new io3(DerValue.tag_UTF8String);
    }

    public dd4(String str, int i, String str2) {
        this.a = str2;
    }

    public static dd4 valueOf(String str) {
        return (dd4) Enum.valueOf(dd4.class, str);
    }

    public static dd4[] values() {
        return (dd4[]) h.clone();
    }
}
