package androidx.credentials.playservices.controllers.CreateRestoreCredential;

import defpackage.ck3;
import defpackage.h46;
import defpackage.k96;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderCreateRestoreCredentialController$invokePlayServices$2$1 extends ck3 implements wp2 {
    final /* synthetic */ xm1 $callback;
    final /* synthetic */ h46 $createException;
    final /* synthetic */ Executor $executor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreateRestoreCredentialController$invokePlayServices$2$1(Executor executor, xm1 xm1Var, h46 h46Var) {
        super(0);
        this.$executor = executor;
        this.$callback = xm1Var;
        this.$createException = h46Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(xm1 xm1Var, h46 h46Var) {
        ((k96) xm1Var).A(h46Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m107invoke() {
        this.$executor.execute(new a(this.$callback, this.$createException, (byte) 2));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m107invoke();
        return vq7.a;
    }
}
