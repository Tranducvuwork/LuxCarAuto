package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import defpackage.a94;
import defpackage.gq0;
import defpackage.ru1;
import defpackage.sp0;
import defpackage.ur1;
import defpackage.wd1;
import defpackage.yb3;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderCreatePublicKeyCredentialController$handleResponse$4 extends ru1 implements wd1 {
    final /* synthetic */ sp0 $exception;
    final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreatePublicKeyCredentialController$handleResponse$4(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, sp0 sp0Var) {
        super(0);
        this.this$0 = credentialProviderCreatePublicKeyCredentialController;
        this.$exception = sp0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, sp0 sp0Var) {
        gq0 gq0Var = credentialProviderCreatePublicKeyCredentialController.callback;
        if (gq0Var != null) {
            ((yb3) gq0Var).w(sp0Var);
        } else {
            ur1.Q("callback");
            throw null;
        }
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m95invoke() {
        Executor executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new a(this.this$0, this.$exception, (byte) 1));
        } else {
            ur1.Q("executor");
            throw null;
        }
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m95invoke();
        return a94.a;
    }
}
