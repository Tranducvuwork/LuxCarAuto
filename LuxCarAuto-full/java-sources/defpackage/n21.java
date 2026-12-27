package defpackage;

import java.security.cert.X509Certificate;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final class n21 {
    public final String a;
    public final dl4 b;
    public final boolean c;

    public n21(String str, dl4 dl4Var, boolean z) {
        this.a = str;
        this.b = dl4Var;
        this.c = z;
    }

    public final Date a() {
        return ((X509Certificate) this.b.b).getNotAfter();
    }

    public final boolean b() {
        String name = ((X509Certificate) this.b.b).getIssuerX500Principal().getName();
        name.getClass();
        return t67.B(name, "Google Automotive Link", true);
    }
}
