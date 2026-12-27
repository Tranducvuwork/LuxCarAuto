package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.ck3;
import defpackage.h46;
import defpackage.k96;
import defpackage.vq7;
import defpackage.wp2;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetSignInIntentController$handleResponse$4 extends ck3 implements wp2 {
    final /* synthetic */ h46 $exception;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$4(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, h46 h46Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$exception = h46Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, h46 h46Var) {
        ((k96) credentialProviderGetSignInIntentController.getCallback()).A(h46Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m126invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$exception, (byte) 1));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m126invoke();
        return vq7.a;
    }
}
