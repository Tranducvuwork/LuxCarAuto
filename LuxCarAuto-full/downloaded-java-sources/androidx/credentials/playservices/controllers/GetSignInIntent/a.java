package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.jg1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CredentialProviderGetSignInIntentController b;
    public final /* synthetic */ jg1 c;

    public /* synthetic */ a(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, jg1 jg1Var, byte b) {
        this.a = b;
        this.b = credentialProviderGetSignInIntentController;
        this.c = jg1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        jg1 jg1Var = this.c;
        CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = this.b;
        switch (b) {
            case 0:
                CredentialProviderGetSignInIntentController$handleResponse$2.invoke$lambda$0(credentialProviderGetSignInIntentController, jg1Var);
                break;
            default:
                CredentialProviderGetSignInIntentController$handleResponse$5.invoke$lambda$0(credentialProviderGetSignInIntentController, jg1Var);
                break;
        }
    }
}
