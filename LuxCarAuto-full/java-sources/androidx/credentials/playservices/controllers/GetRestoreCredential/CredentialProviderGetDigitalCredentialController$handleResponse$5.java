package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.ck3;
import defpackage.k96;
import defpackage.ps2;
import defpackage.us2;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetDigitalCredentialController$handleResponse$5 extends ck3 implements wp2 {
    final /* synthetic */ ps2 $providerException;
    final /* synthetic */ CredentialProviderGetDigitalCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetDigitalCredentialController$handleResponse$5(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, ps2 ps2Var) {
        super(0);
        this.this$0 = credentialProviderGetDigitalCredentialController;
        this.$providerException = ps2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, ps2 ps2Var) {
        xm1 callback = credentialProviderGetDigitalCredentialController.getCallback();
        if (ps2Var == null) {
            ps2Var = new us2("Unexpected configuration error");
        }
        ((k96) callback).A(ps2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m117invoke() {
        this.this$0.getExecutor().execute(new a(this.this$0, this.$providerException, (byte) 1));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m117invoke();
        return vq7.a;
    }
}
