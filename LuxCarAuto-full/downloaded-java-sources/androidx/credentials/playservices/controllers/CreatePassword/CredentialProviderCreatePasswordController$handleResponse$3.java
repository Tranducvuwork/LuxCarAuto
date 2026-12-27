package androidx.credentials.playservices.controllers.CreatePassword;

import defpackage.a94;
import defpackage.gq0;
import defpackage.ru1;
import defpackage.up0;
import defpackage.ur1;
import defpackage.wd1;
import defpackage.yb3;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderCreatePasswordController$handleResponse$3 extends ru1 implements wd1 {
    final /* synthetic */ up0 $response;
    final /* synthetic */ CredentialProviderCreatePasswordController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreatePasswordController$handleResponse$3(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, up0 up0Var) {
        super(0);
        this.this$0 = credentialProviderCreatePasswordController;
        this.$response = up0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, up0 up0Var) {
        gq0 gq0Var = credentialProviderCreatePasswordController.callback;
        if (gq0Var != null) {
            ((yb3) gq0Var).x(up0Var);
        } else {
            ur1.Q("callback");
            throw null;
        }
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m92invoke() {
        Executor executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new a(this.this$0, this.$response, (byte) 1));
        } else {
            ur1.Q("executor");
            throw null;
        }
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m92invoke();
        return a94.a;
    }
}
