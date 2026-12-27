package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import defpackage.ck3;
import defpackage.jm1;
import defpackage.k96;
import defpackage.pd3;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderCreatePublicKeyCredentialController$handleResponse$5 extends ck3 implements wp2 {
    final /* synthetic */ jm1 $response;
    final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreatePublicKeyCredentialController$handleResponse$5(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, jm1 jm1Var) {
        super(0);
        this.this$0 = credentialProviderCreatePublicKeyCredentialController;
        this.$response = jm1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, jm1 jm1Var) {
        xm1 xm1Var = credentialProviderCreatePublicKeyCredentialController.callback;
        if (xm1Var != null) {
            ((k96) xm1Var).B(jm1Var);
        } else {
            pd3.o("callback");
            throw null;
        }
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m96invoke() {
        Executor executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new a(this.this$0, this.$response, (byte) 2));
        } else {
            pd3.o("executor");
            throw null;
        }
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m96invoke();
        return vq7.a;
    }
}
