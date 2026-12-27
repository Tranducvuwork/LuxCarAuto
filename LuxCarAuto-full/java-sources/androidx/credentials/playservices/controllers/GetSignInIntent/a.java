package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.ps2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CredentialProviderGetSignInIntentController b;
    public final /* synthetic */ ps2 c;

    public /* synthetic */ a(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ps2 ps2Var, byte b) {
        this.a = b;
        this.b = credentialProviderGetSignInIntentController;
        this.c = ps2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ps2 ps2Var = this.c;
        CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = this.b;
        switch (b) {
            case 0:
                CredentialProviderGetSignInIntentController$handleResponse$2.invoke$lambda$0(credentialProviderGetSignInIntentController, ps2Var);
                break;
            default:
                CredentialProviderGetSignInIntentController$handleResponse$5.invoke$lambda$0(credentialProviderGetSignInIntentController, ps2Var);
                break;
        }
    }
}
