package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.a94;
import defpackage.jg1;
import defpackage.ru1;
import defpackage.yb3;
import defpackage.yd1;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetSignInIntentController$handleResponse$2 extends ru1 implements yd1 {
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$2(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController) {
        super(1);
        this.this$0 = credentialProviderGetSignInIntentController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, jg1 jg1Var) {
        ((yb3) credentialProviderGetSignInIntentController.getCallback()).w(jg1Var);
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
