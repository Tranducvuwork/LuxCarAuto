package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.a94;
import defpackage.og1;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetDigitalCredentialController$handleResponse$3 extends ru1 implements wd1 {
    final /* synthetic */ CredentialProviderGetDigitalCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetDigitalCredentialController$handleResponse$3(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController) {
        super(0);
        this.this$0 = credentialProviderGetDigitalCredentialController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController) {
        ((yb3) credentialProviderGetDigitalCredentialController.getCallback()).w(new og1("No provider data returned."));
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

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m115invoke();
        return a94.a;
    }
}
