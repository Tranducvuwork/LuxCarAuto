package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import defpackage.a94;
import defpackage.gq0;
import defpackage.ru1;
import defpackage.sp0;
import defpackage.ur1;
import defpackage.yb3;
import defpackage.yd1;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderCreatePublicKeyCredentialController$handleResponse$2 extends ru1 implements yd1 {
    final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreatePublicKeyCredentialController$handleResponse$2(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController) {
        super(1);
        this.this$0 = credentialProviderCreatePublicKeyCredentialController;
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

    public final void invoke(sp0 sp0Var) {
        sp0Var.getClass();
        Executor executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new a(this.this$0, sp0Var, (byte) 0));
        } else {
            ur1.Q("executor");
            throw null;
        }
    }

    @Override // defpackage.yd1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((sp0) obj);
        return a94.a;
    }
}
