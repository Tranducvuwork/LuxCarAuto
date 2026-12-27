package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.ck3;
import defpackage.k96;
import defpackage.ps2;
import defpackage.vq7;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetDigitalCredentialController$handleResponse$2 extends ck3 implements yp2 {
    final /* synthetic */ CredentialProviderGetDigitalCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetDigitalCredentialController$handleResponse$2(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController) {
        super(1);
        this.this$0 = credentialProviderGetDigitalCredentialController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, ps2 ps2Var) {
        ((k96) credentialProviderGetDigitalCredentialController.getCallback()).A(ps2Var);
    }

    public final void invoke(ps2 ps2Var) {
        ps2Var.getClass();
        this.this$0.getExecutor().execute(new a(this.this$0, ps2Var, (byte) 0));
    }

    @Override // defpackage.yp2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((ps2) obj);
        return vq7.a;
    }
}
