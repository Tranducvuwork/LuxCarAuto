package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import defpackage.ck3;
import defpackage.hm1;
import defpackage.k96;
import defpackage.pd3;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderCreatePublicKeyCredentialController$handleResponse$4 extends ck3 implements wp2 {
    final /* synthetic */ hm1 $exception;
    final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreatePublicKeyCredentialController$handleResponse$4(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, hm1 hm1Var) {
        super(0);
        this.this$0 = credentialProviderCreatePublicKeyCredentialController;
        this.$exception = hm1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, hm1 hm1Var) {
        xm1 xm1Var = credentialProviderCreatePublicKeyCredentialController.callback;
        if (xm1Var != null) {
            ((k96) xm1Var).A(hm1Var);
        } else {
            pd3.o("callback");
            throw null;
        }
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m95invoke() {
        Executor executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new a(this.this$0, this.$exception, (byte) 1));
        } else {
            pd3.o("executor");
            throw null;
        }
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m95invoke();
        return vq7.a;
    }
}
