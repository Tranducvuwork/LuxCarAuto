package androidx.credentials.playservices.controllers.GetRestoreCredential;

import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController;
import defpackage.gq0;
import defpackage.jg1;
import defpackage.n83;
import defpackage.ng1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                CredentialProviderGetDigitalCredentialController$handleResponse$4.invoke$lambda$0((CredentialProviderGetDigitalCredentialController) this.b, (ng1) this.c);
                break;
            case 1:
                CredentialProviderGetDigitalCredentialController$invokePlayServices$2$1.invoke$lambda$0((gq0) this.b, (jg1) this.c);
                break;
            case 2:
                CredentialProviderGetRestoreCredentialController.AnonymousClass1.C00011.invoke$lambda$0((gq0) this.b, (ng1) this.c);
                break;
            case 3:
                CredentialProviderGetRestoreCredentialController.AnonymousClass1.AnonymousClass2.invoke$lambda$0((gq0) this.b, (Exception) this.c);
                break;
            default:
                CredentialProviderGetRestoreCredentialController$invokePlayServices$2$1.invoke$lambda$0((gq0) this.b, (n83) this.c);
                break;
        }
    }
}
