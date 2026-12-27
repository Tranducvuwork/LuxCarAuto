package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class oq6 {
    public final String a;
    public final boolean b;
    public final mq2 c;
    public final yp2 d;

    public oq6(String str, rk6 rk6Var, yp2 yp2Var, int i) {
        boolean z = (i & 2) != 0;
        rk6Var = (i & 4) != 0 ? new rk6(DerValue.tag_UtcTime) : rk6Var;
        this.a = str;
        this.b = z;
        this.c = rk6Var;
        this.d = yp2Var;
    }
}
