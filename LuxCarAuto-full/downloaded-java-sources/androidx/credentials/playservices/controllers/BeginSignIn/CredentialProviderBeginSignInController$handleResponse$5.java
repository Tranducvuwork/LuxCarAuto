package androidx.credentials.playservices.controllers.BeginSignIn;

import defpackage.a94;
import defpackage.jg1;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderBeginSignInController$handleResponse$5 extends ru1 implements wd1 {
    final /* synthetic */ jg1 $e;
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$5(CredentialProviderBeginSignInController credentialProviderBeginSignInController, jg1 jg1Var) {
        super(0);
        this.this$0 = credentialProviderBeginSignInController;
        this.$e = jg1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, jg1 jg1Var) {
        ((yb3) credentialProviderBeginSignInController.getCallback()).w(jg1Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m89invoke() {
        this.this$0.getExecutor().execute(new a(this.this$0, this.$e, (byte) 1));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m89invoke();
        return a94.a;
    }
}
