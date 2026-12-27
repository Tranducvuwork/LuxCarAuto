package androidx.credentials.playservices.controllers.BeginSignIn;

import defpackage.jg1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CredentialProviderBeginSignInController b;
    public final /* synthetic */ jg1 c;

    public /* synthetic */ a(CredentialProviderBeginSignInController credentialProviderBeginSignInController, jg1 jg1Var, byte b) {
        this.a = b;
        this.b = credentialProviderBeginSignInController;
        this.c = jg1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        jg1 jg1Var = this.c;
        CredentialProviderBeginSignInController credentialProviderBeginSignInController = this.b;
        switch (b) {
            case 0:
                CredentialProviderBeginSignInController$handleResponse$2.invoke$lambda$0(credentialProviderBeginSignInController, jg1Var);
                break;
            default:
                CredentialProviderBeginSignInController$handleResponse$5.invoke$lambda$0(credentialProviderBeginSignInController, jg1Var);
                break;
        }
    }
}
