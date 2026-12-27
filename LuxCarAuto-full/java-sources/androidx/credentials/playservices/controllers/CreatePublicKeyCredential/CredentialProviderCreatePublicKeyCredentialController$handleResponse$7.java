package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import defpackage.ck3;
import defpackage.k96;
import defpackage.mm1;
import defpackage.pd3;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.x;
import defpackage.xm1;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderCreatePublicKeyCredentialController$handleResponse$7 extends ck3 implements wp2 {
    final /* synthetic */ Throwable $t;
    final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreatePublicKeyCredentialController$handleResponse$7(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th) {
        super(0);
        this.this$0 = credentialProviderCreatePublicKeyCredentialController;
        this.$t = th;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th) {
        xm1 xm1Var = credentialProviderCreatePublicKeyCredentialController.callback;
        if (xm1Var == null) {
            pd3.o("callback");
            throw null;
        }
        ((k96) xm1Var).A(new mm1(new x((byte) 26), th.getMessage()));
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m98invoke() {
        Executor executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new c(this.this$0, this.$t, (byte) 0));
        } else {
            pd3.o("executor");
            throw null;
        }
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m98invoke();
        return vq7.a;
    }
}
