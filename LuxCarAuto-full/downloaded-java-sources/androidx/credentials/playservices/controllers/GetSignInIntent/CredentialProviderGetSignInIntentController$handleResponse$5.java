package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.a94;
import defpackage.jg1;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetSignInIntentController$handleResponse$5 extends ru1 implements wd1 {
    final /* synthetic */ jg1 $e;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$5(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, jg1 jg1Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$e = jg1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, jg1 jg1Var) {
        ((yb3) credentialProviderGetSignInIntentController.getCallback()).w(jg1Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m127invoke() {
        this.this$0.getExecutor().execute(new a(this.this$0, this.$e, (byte) 1));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m127invoke();
        return a94.a;
    }
}
