package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.ck3;
import defpackage.k96;
import defpackage.ts2;
import defpackage.vq7;
import defpackage.wp2;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetSignInIntentController$handleResponse$3 extends ck3 implements wp2 {
    final /* synthetic */ ts2 $response;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$3(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ts2 ts2Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$response = ts2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ts2 ts2Var) {
        ((k96) credentialProviderGetSignInIntentController.getCallback()).B(ts2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m124invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$response, (byte) 0));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m124invoke();
        return vq7.a;
    }
}
