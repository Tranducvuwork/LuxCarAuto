package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.ps2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CredentialProviderGetDigitalCredentialController b;
    public final /* synthetic */ ps2 c;

    public /* synthetic */ a(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, ps2 ps2Var, byte b) {
        this.a = b;
        this.b = credentialProviderGetDigitalCredentialController;
        this.c = ps2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ps2 ps2Var = this.c;
        CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController = this.b;
        switch (b) {
            case 0:
                CredentialProviderGetDigitalCredentialController$handleResponse$2.invoke$lambda$0(credentialProviderGetDigitalCredentialController, ps2Var);
                break;
            default:
                CredentialProviderGetDigitalCredentialController$handleResponse$5.invoke$lambda$0(credentialProviderGetDigitalCredentialController, ps2Var);
                break;
        }
    }
}
