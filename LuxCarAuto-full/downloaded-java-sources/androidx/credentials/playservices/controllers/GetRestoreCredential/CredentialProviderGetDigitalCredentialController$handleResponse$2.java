package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.a94;
import defpackage.jg1;
import defpackage.ru1;
import defpackage.yb3;
import defpackage.yd1;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetDigitalCredentialController$handleResponse$2 extends ru1 implements yd1 {
    final /* synthetic */ CredentialProviderGetDigitalCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetDigitalCredentialController$handleResponse$2(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController) {
        super(1);
        this.this$0 = credentialProviderGetDigitalCredentialController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, jg1 jg1Var) {
        ((yb3) credentialProviderGetDigitalCredentialController.getCallback()).w(jg1Var);
    }

    public final void invoke(jg1 jg1Var) {
        jg1Var.getClass();
        this.this$0.getExecutor().execute(new a(this.this$0, jg1Var, (byte) 0));
    }

    @Override // defpackage.yd1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((jg1) obj);
        return a94.a;
    }
}
