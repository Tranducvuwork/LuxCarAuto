package androidx.credentials.playservices.controllers.CreateRestoreCredential;

import defpackage.a94;
import defpackage.gq0;
import defpackage.n83;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderCreateRestoreCredentialController$invokePlayServices$2$1 extends ru1 implements wd1 {
    final /* synthetic */ gq0 $callback;
    final /* synthetic */ n83 $createException;
    final /* synthetic */ Executor $executor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreateRestoreCredentialController$invokePlayServices$2$1(Executor executor, gq0 gq0Var, n83 n83Var) {
        super(0);
        this.$executor = executor;
        this.$callback = gq0Var;
        this.$createException = n83Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(gq0 gq0Var, n83 n83Var) {
        ((yb3) gq0Var).w(n83Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m107invoke() {
        this.$executor.execute(new a(this.$callback, this.$createException, (byte) 2));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m107invoke();
        return a94.a;
    }
}
