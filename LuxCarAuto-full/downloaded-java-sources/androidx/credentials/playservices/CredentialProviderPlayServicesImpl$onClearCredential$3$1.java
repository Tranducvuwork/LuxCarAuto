package androidx.credentials.playservices;

import defpackage.a94;
import defpackage.gq0;
import defpackage.n83;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderPlayServicesImpl$onClearCredential$3$1 extends ru1 implements wd1 {
    final /* synthetic */ gq0 $callback;
    final /* synthetic */ n83 $clearException;
    final /* synthetic */ Executor $executor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderPlayServicesImpl$onClearCredential$3$1(Executor executor, gq0 gq0Var, n83 n83Var) {
        super(0);
        this.$executor = executor;
        this.$callback = gq0Var;
        this.$clearException = n83Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(gq0 gq0Var, n83 n83Var) {
        ((yb3) gq0Var).w(n83Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m72invoke() {
        this.$executor.execute(new b(this.$callback, this.$clearException, (byte) 0));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m72invoke();
        return a94.a;
    }
}
