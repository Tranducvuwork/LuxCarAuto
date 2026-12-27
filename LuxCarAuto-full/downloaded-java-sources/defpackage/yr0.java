package defpackage;

import android.sun.security.util.DerValue;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class yr0 {
    public static final fw3 b;
    public final ch2 a;

    static {
        b bVar = new b(DerValue.tag_UniversalString);
        b = bVar instanceof Serializable ? new gw3(bVar) : new hw3(bVar);
    }

    public yr0(xr0 xr0Var) {
        xr0Var.a.getApplicationContext();
        ch2 ch2Var = (ch2) b.get();
        ch2Var.getClass();
        this.a = ch2Var;
    }
}
