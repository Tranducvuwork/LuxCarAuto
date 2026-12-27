package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import defpackage.a94;
import defpackage.gq0;
import defpackage.ru1;
import defpackage.u;
import defpackage.ur1;
import defpackage.wd1;
import defpackage.xp0;
import defpackage.yb3;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderCreatePublicKeyCredentialController$handleResponse$7 extends ru1 implements wd1 {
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
        gq0 gq0Var = credentialProviderCreatePublicKeyCredentialController.callback;
        if (gq0Var == null) {
            ur1.Q("callback");
            throw null;
        }
        ((yb3) gq0Var).w(new xp0(new u((byte) 26), th.getMessage()));
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m98invoke() {
        Executor executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new c(this.this$0, this.$t, (byte) 0));
        } else {
            ur1.Q("executor");
            throw null;
        }
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m98invoke();
        return a94.a;
    }
}
