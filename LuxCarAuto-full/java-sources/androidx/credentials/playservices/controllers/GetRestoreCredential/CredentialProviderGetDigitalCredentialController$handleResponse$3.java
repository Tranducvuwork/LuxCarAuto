package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.ck3;
import defpackage.k96;
import defpackage.us2;
import defpackage.vq7;
import defpackage.wp2;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetDigitalCredentialController$handleResponse$3 extends ck3 implements wp2 {
    final /* synthetic */ CredentialProviderGetDigitalCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetDigitalCredentialController$handleResponse$3(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController) {
        super(0);
        this.this$0 = credentialProviderGetDigitalCredentialController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController) {
        ((k96) credentialProviderGetDigitalCredentialController.getCallback()).A(new us2("No provider data returned."));
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m115invoke() {
        Executor executor = this.this$0.getExecutor();
        final CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController = this.this$0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.GetRestoreCredential.b
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderGetDigitalCredentialController$handleResponse$3.invoke$lambda$0(credentialProviderGetDigitalCredentialController);
            }
        });
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m115invoke();
        return vq7.a;
    }
}
