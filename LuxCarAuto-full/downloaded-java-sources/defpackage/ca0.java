package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ca0 {
    public final ba0 a;
    public final String b;
    public final List c;
    public final String d;
    public final String e;
    public final String f;
    public final wd1 g;
    public final wd1 h;
    public final String i;
    public final wd1 j;
    public final y90 k;

    public ca0(ba0 ba0Var, String str, List list, String str2, String str3, String str4, wd1 wd1Var, wd1 wd1Var2, String str5, p53 p53Var, y90 y90Var, int i) {
        str5 = (i & 256) != 0 ? null : str5;
        wd1 zoVar = (i & 512) != 0 ? new zo(DerValue.tag_UtcTime) : p53Var;
        y90Var = (i & 1024) != 0 ? null : y90Var;
        list.getClass();
        this.a = ba0Var;
        this.b = str;
        this.c = list;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = wd1Var;
        this.h = wd1Var2;
        this.i = str5;
        this.j = zoVar;
        this.k = y90Var;
    }
}
