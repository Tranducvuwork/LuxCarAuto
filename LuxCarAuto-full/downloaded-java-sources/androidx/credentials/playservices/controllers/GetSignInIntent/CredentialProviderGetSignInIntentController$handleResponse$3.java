package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.a94;
import defpackage.ng1;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetSignInIntentController$handleResponse$3 extends ru1 implements wd1 {
    final /* synthetic */ ng1 $response;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$3(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ng1 ng1Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$response = ng1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, ng1 ng1Var) {
        ((yb3) credentialProviderGetSignInIntentController.getCallback()).x(ng1Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m124invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$response, (byte) 0));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m124invoke();
        return a94.a;
    }
}
