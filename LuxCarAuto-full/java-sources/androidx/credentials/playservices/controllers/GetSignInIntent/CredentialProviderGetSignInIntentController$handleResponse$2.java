package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.ck3;
import defpackage.k96;
import defpackage.ps2;
import defpackage.vq7;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetSignInIntentController$handleResponse$2 extends ck3 implements yp2 {
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$2(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController) {
        super(1);
        this.this$0 = credentialProviderGetSignInIntentController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ps2 ps2Var) {
        ((k96) credentialProviderGetSignInIntentController.getCallback()).A(ps2Var);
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
