package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.a94;
import defpackage.gq0;
import defpackage.jg1;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderGetDigitalCredentialController$invokePlayServices$2$1 extends ru1 implements wd1 {
    final /* synthetic */ gq0 $callback;
    final /* synthetic */ Executor $executor;
    final /* synthetic */ jg1 $getException;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetDigitalCredentialController$invokePlayServices$2$1(Executor executor, gq0 gq0Var, jg1 jg1Var) {
        super(0);
        this.$executor = executor;
        this.$callback = gq0Var;
        this.$getException = jg1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(gq0 gq0Var, jg1 jg1Var) {
        ((yb3) gq0Var).w(jg1Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m118invoke() {
        this.$executor.execute(new c(this.$callback, this.$getException, (byte) 1));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m118invoke();
        return a94.a;
    }
}
