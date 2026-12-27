package androidx.credentials.playservices.controllers.BeginSignIn;

import defpackage.a94;
import defpackage.n83;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderBeginSignInController$handleResponse$4 extends ru1 implements wd1 {
    final /* synthetic */ n83 $exception;
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$4(CredentialProviderBeginSignInController credentialProviderBeginSignInController, n83 n83Var) {
        super(0);
        this.this$0 = credentialProviderBeginSignInController;
        this.$exception = n83Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, n83 n83Var) {
        ((yb3) credentialProviderBeginSignInController.getCallback()).w(n83Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m88invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$exception, (byte) 1));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m88invoke();
        return a94.a;
    }
}
