package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.a94;
import defpackage.ng1;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetDigitalCredentialController$handleResponse$4 extends ru1 implements wd1 {
    final /* synthetic */ ng1 $response;
    final /* synthetic */ CredentialProviderGetDigitalCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetDigitalCredentialController$handleResponse$4(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, ng1 ng1Var) {
        super(0);
        this.this$0 = credentialProviderGetDigitalCredentialController;
        this.$response = ng1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, ng1 ng1Var) {
        ((yb3) credentialProviderGetDigitalCredentialController.getCallback()).x(ng1Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m116invoke() {
        this.this$0.getExecutor().execute(new c(this.this$0, this.$response, (byte) 0));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m116invoke();
        return a94.a;
    }
}
