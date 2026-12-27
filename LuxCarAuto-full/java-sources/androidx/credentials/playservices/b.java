package androidx.credentials.playservices;

import defpackage.h46;
import defpackage.xm1;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xm1 b;
    public final /* synthetic */ Serializable c;

    public /* synthetic */ b(xm1 xm1Var, Serializable serializable, byte b) {
        this.a = b;
        this.b = xm1Var;
        this.c = serializable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                CredentialProviderPlayServicesImpl$onClearCredential$3$1.invoke$lambda$0(this.b, (h46) this.c);
                break;
            default:
                CredentialProviderPlayServicesImpl$onClearCredential$5$1$1.invoke$lambda$0(this.b, (Exception) this.c);
                break;
        }
    }
}
