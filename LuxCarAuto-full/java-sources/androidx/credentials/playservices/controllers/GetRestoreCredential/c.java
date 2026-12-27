package androidx.credentials.playservices.controllers.GetRestoreCredential;

import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController;
import defpackage.h46;
import defpackage.ps2;
import defpackage.ts2;
import defpackage.xm1;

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
                CredentialProviderGetDigitalCredentialController$handleResponse$4.invoke$lambda$0((CredentialProviderGetDigitalCredentialController) this.b, (ts2) this.c);
                break;
            case 1:
                CredentialProviderGetDigitalCredentialController$invokePlayServices$2$1.invoke$lambda$0((xm1) this.b, (ps2) this.c);
                break;
            case 2:
                CredentialProviderGetRestoreCredentialController.AnonymousClass1.C00011.invoke$lambda$0((xm1) this.b, (ts2) this.c);
                break;
            case 3:
                CredentialProviderGetRestoreCredentialController.AnonymousClass1.AnonymousClass2.invoke$lambda$0((xm1) this.b, (Exception) this.c);
                break;
            default:
                CredentialProviderGetRestoreCredentialController$invokePlayServices$2$1.invoke$lambda$0((xm1) this.b, (h46) this.c);
                break;
        }
    }
}
