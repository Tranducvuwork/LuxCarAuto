package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ax0 {
    public final zw0 a;
    public final String b;
    public final List c;
    public final String d;
    public final String e;
    public final String f;
    public final wp2 g;
    public final wp2 h;
    public final String i;
    public final wp2 j;
    public final ww0 k;

    public ax0(zw0 zw0Var, String str, List list, String str2, String str3, String str4, wp2 wp2Var, wp2 wp2Var2, String str5, mx5 mx5Var, ww0 ww0Var, int i) {
        str5 = (i & 256) != 0 ? null : str5;
        wp2 hk0Var = (i & 512) != 0 ? new hk0((byte) 18) : mx5Var;
        ww0Var = (i & 1024) != 0 ? null : ww0Var;
        list.getClass();
        this.a = zw0Var;
        this.b = str;
        this.c = list;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = wp2Var;
        this.h = wp2Var2;
        this.i = str5;
        this.j = hk0Var;
        this.k = ww0Var;
    }
}
