package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.a94;
import defpackage.n83;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetSignInIntentController$handleResponse$4 extends ru1 implements wd1 {
    final /* synthetic */ n83 $exception;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$4(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, n83 n83Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$exception = n83Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, n83 n83Var) {
        ((yb3) credentialProviderGetSignInIntentController.getCallback()).w(n83Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m126invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$exception, (byte) 1));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m126invoke();
        return a94.a;
    }
}
