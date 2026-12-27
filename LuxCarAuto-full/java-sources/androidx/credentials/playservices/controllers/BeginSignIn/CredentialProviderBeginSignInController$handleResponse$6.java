package androidx.credentials.playservices.controllers.BeginSignIn;

import defpackage.ck3;
import defpackage.k96;
import defpackage.us2;
import defpackage.vq7;
import defpackage.wp2;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderBeginSignInController$handleResponse$6 extends ck3 implements wp2 {
    final /* synthetic */ us2 $e;
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$6(CredentialProviderBeginSignInController credentialProviderBeginSignInController, us2 us2Var) {
        super(0);
        this.this$0 = credentialProviderBeginSignInController;
        this.$e = us2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, us2 us2Var) {
        ((k96) credentialProviderBeginSignInController.getCallback()).A(us2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m90invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$e, (byte) 2));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m90invoke();
        return vq7.a;
    }
}
