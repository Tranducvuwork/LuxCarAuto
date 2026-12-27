package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class il3 {
    public final String a;
    public final boolean b;
    public final me1 c;
    public final yd1 d;

    public il3(String str, yh3 yh3Var, yd1 yd1Var, int i) {
        boolean z = (i & 2) != 0;
        yh3Var = (i & 4) != 0 ? new yh3(DerValue.tag_T61String) : yh3Var;
        this.a = str;
        this.b = z;
        this.c = yh3Var;
        this.d = yd1Var;
    }
}
