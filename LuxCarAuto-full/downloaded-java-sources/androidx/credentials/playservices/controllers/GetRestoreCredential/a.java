package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.jg1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CredentialProviderGetDigitalCredentialController b;
    public final /* synthetic */ jg1 c;

    public /* synthetic */ a(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, jg1 jg1Var, byte b) {
        this.a = b;
        this.b = credentialProviderGetDigitalCredentialController;
        this.c = jg1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        jg1 jg1Var = this.c;
        CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController = this.b;
        switch (b) {
            case 0:
                CredentialProviderGetDigitalCredentialController$handleResponse$2.invoke$lambda$0(credentialProviderGetDigitalCredentialController, jg1Var);
                break;
            default:
                CredentialProviderGetDigitalCredentialController$handleResponse$5.invoke$lambda$0(credentialProviderGetDigitalCredentialController, jg1Var);
                break;
        }
    }
}
