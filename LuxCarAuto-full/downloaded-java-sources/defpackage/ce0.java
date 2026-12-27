package defpackage;

import java.security.cert.X509Certificate;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final class ce0 {
    public final String a;
    public final hl b;
    public final boolean c;

    public ce0(String str, hl hlVar, boolean z) {
        this.a = str;
        this.b = hlVar;
        this.c = z;
    }

    public final Date a() {
        return ((X509Certificate) this.b.b).getNotAfter();
    }

    public final boolean b() {
        String name = ((X509Certificate) this.b.b).getIssuerX500Principal().getName();
        name.getClass();
        return cv3.K(name, "Google Automotive Link", true);
    }
}
