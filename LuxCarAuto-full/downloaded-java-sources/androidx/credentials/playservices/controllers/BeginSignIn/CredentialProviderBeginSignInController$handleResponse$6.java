package androidx.credentials.playservices.controllers.BeginSignIn;

import defpackage.a94;
import defpackage.og1;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderBeginSignInController$handleResponse$6 extends ru1 implements wd1 {
    final /* synthetic */ og1 $e;
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$6(CredentialProviderBeginSignInController credentialProviderBeginSignInController, og1 og1Var) {
        super(0);
        this.this$0 = credentialProviderBeginSignInController;
        this.$e = og1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, og1 og1Var) {
        ((yb3) credentialProviderBeginSignInController.getCallback()).w(og1Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m90invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$e, (byte) 2));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m90invoke();
        return a94.a;
    }
}
