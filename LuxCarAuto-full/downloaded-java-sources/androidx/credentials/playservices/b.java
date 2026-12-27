package androidx.credentials.playservices;

import defpackage.gq0;
import defpackage.n83;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gq0 b;
    public final /* synthetic */ Serializable c;

    public /* synthetic */ b(gq0 gq0Var, Serializable serializable, byte b) {
        this.a = b;
        this.b = gq0Var;
        this.c = serializable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                CredentialProviderPlayServicesImpl$onClearCredential$3$1.invoke$lambda$0(this.b, (n83) this.c);
                break;
            default:
                CredentialProviderPlayServicesImpl$onClearCredential$5$1$1.invoke$lambda$0(this.b, (Exception) this.c);
                break;
        }
    }
}
