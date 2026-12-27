package androidx.credentials.playservices.controllers.BeginSignIn;

import defpackage.ck3;
import defpackage.k96;
import defpackage.ps2;
import defpackage.vq7;
import defpackage.wp2;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderBeginSignInController$handleResponse$5 extends ck3 implements wp2 {
    final /* synthetic */ ps2 $e;
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$5(CredentialProviderBeginSignInController credentialProviderBeginSignInController, ps2 ps2Var) {
        super(0);
        this.this$0 = credentialProviderBeginSignInController;
        this.$e = ps2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, ps2 ps2Var) {
        ((k96) credentialProviderBeginSignInController.getCallback()).A(ps2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m89invoke() {
        this.this$0.getExecutor().execute(new a(this.this$0, this.$e, (byte) 1));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m89invoke();
        return vq7.a;
    }
}
