package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.a94;
import defpackage.gq0;
import defpackage.jg1;
import defpackage.og1;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetDigitalCredentialController$handleResponse$5 extends ru1 implements wd1 {
    final /* synthetic */ jg1 $providerException;
    final /* synthetic */ CredentialProviderGetDigitalCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetDigitalCredentialController$handleResponse$5(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, jg1 jg1Var) {
        super(0);
        this.this$0 = credentialProviderGetDigitalCredentialController;
        this.$providerException = jg1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, jg1 jg1Var) {
        gq0 callback = credentialProviderGetDigitalCredentialController.getCallback();
        if (jg1Var == null) {
            jg1Var = new og1("Unexpected configuration error");
        }
        ((yb3) callback).w(jg1Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m117invoke() {
        this.this$0.getExecutor().execute(new a(this.this$0, this.$providerException, (byte) 1));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m117invoke();
        return a94.a;
    }
}
