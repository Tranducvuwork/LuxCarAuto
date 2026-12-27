package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.ck3;
import defpackage.k96;
import defpackage.ts2;
import defpackage.vq7;
import defpackage.wp2;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetDigitalCredentialController$handleResponse$4 extends ck3 implements wp2 {
    final /* synthetic */ ts2 $response;
    final /* synthetic */ CredentialProviderGetDigitalCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetDigitalCredentialController$handleResponse$4(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, ts2 ts2Var) {
        super(0);
        this.this$0 = credentialProviderGetDigitalCredentialController;
        this.$response = ts2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, ts2 ts2Var) {
        ((k96) credentialProviderGetDigitalCredentialController.getCallback()).B(ts2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m116invoke() {
        this.this$0.getExecutor().execute(new c(this.this$0, this.$response, (byte) 0));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m116invoke();
        return vq7.a;
    }
}
