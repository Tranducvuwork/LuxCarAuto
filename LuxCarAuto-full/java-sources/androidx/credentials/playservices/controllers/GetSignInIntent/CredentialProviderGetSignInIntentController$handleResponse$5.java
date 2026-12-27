package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.ck3;
import defpackage.k96;
import defpackage.ps2;
import defpackage.vq7;
import defpackage.wp2;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetSignInIntentController$handleResponse$5 extends ck3 implements wp2 {
    final /* synthetic */ ps2 $e;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$5(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ps2 ps2Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$e = ps2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ps2 ps2Var) {
        ((k96) credentialProviderGetSignInIntentController.getCallback()).A(ps2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m127invoke() {
        this.this$0.getExecutor().execute(new a(this.this$0, this.$e, (byte) 1));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m127invoke();
        return vq7.a;
    }
}
