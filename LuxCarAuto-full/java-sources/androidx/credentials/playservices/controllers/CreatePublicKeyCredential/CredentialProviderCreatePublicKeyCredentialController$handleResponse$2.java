package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import defpackage.ck3;
import defpackage.hm1;
import defpackage.k96;
import defpackage.pd3;
import defpackage.vq7;
import defpackage.xm1;
import defpackage.yp2;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderCreatePublicKeyCredentialController$handleResponse$2 extends ck3 implements yp2 {
    final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreatePublicKeyCredentialController$handleResponse$2(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController) {
        super(1);
        this.this$0 = credentialProviderCreatePublicKeyCredentialController;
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

    public final void invoke(hm1 hm1Var) {
        hm1Var.getClass();
        Executor executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new a(this.this$0, hm1Var, (byte) 0));
        } else {
            pd3.o("executor");
            throw null;
        }
    }

    @Override // defpackage.yp2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((hm1) obj);
        return vq7.a;
    }
}
