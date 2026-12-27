package defpackage;

import app.tubehaus.data.Settings;
import java.security.cert.CertificateException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dn6 implements pi2, vq2 {
    public final /* synthetic */ on6 a;

    public dn6(on6 on6Var) {
        this.a = on6Var;
    }

    @Override // defpackage.vq2
    public final nq2 a() {
        return new ld(2, this.a, on6.class, "useSettings", "useSettings(Lapp/tubehaus/data/Settings;)V", 4);
    }

    @Override // defpackage.pi2
    public final Object d(Object obj, nk1 nk1Var) throws CertificateException {
        v46 v46Var = on6.h;
        this.a.r((Settings) obj);
        return vq7.a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof pi2) && (obj instanceof vq2)) {
            return a().equals(((vq2) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
