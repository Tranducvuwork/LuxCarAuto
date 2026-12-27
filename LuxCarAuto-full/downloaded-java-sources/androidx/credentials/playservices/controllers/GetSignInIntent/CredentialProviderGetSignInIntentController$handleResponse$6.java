package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.a94;
import defpackage.og1;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetSignInIntentController$handleResponse$6 extends ru1 implements wd1 {
    final /* synthetic */ og1 $e;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$6(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, og1 og1Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$e = og1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, og1 og1Var) {
        ((yb3) credentialProviderGetSignInIntentController.getCallback()).w(og1Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m129invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$e, (byte) 2));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m129invoke();
        return a94.a;
    }
}
