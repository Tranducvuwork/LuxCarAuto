package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.net.MalformedURLException;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public final class x11 implements zm7 {
    public final pn2 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final yc6 e;
    public final yc6 f;

    public x11(Context context, yc6 yc6Var, yc6 yc6Var2) {
        jg3 jg3Var = new jg3();
        f10 f10Var = f10.a;
        jg3Var.c(ci0.class, f10Var);
        jg3Var.c(ic0.class, f10Var);
        i10 i10Var = i10.a;
        jg3Var.c(nz3.class, i10Var);
        jg3Var.c(pc0.class, i10Var);
        g10 g10Var = g10.a;
        jg3Var.c(b91.class, g10Var);
        jg3Var.c(jc0.class, g10Var);
        e10 e10Var = e10.a;
        jg3Var.c(vg.class, e10Var);
        jg3Var.c(gc0.class, e10Var);
        h10 h10Var = h10.a;
        jg3Var.c(mz3.class, h10Var);
        jg3Var.c(oc0.class, h10Var);
        j10 j10Var = j10.a;
        jg3Var.c(o05.class, j10Var);
        jg3Var.c(rc0.class, j10Var);
        jg3Var.d = true;
        this.a = new pn2((Object) jg3Var, (byte) 14);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(oq0.c);
        this.e = yc6Var2;
        this.f = yc6Var;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(vo1.i("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mc0 a(defpackage.mc0 r8) {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x11.a(mc0):mc0");
    }
}
