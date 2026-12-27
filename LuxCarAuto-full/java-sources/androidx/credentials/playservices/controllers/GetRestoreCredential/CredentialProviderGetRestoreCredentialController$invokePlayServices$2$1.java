package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.ck3;
import defpackage.h46;
import defpackage.k96;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;
import java.util.concurrent.Executor;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetRestoreCredentialController$invokePlayServices$2$1 extends ck3 implements wp2 {
    final /* synthetic */ xm1 $callback;
    final /* synthetic */ Executor $executor;
    final /* synthetic */ h46 $getException;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetRestoreCredentialController$invokePlayServices$2$1(Executor executor, xm1 xm1Var, h46 h46Var) {
        super(0);
        this.$executor = executor;
        this.$callback = xm1Var;
        this.$getException = h46Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(xm1 xm1Var, h46 h46Var) {
        ((k96) xm1Var).A(h46Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m123invoke() {
        this.$executor.execute(new c(this.$callback, this.$getException, (byte) 4));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m123invoke();
        return vq7.a;
    }
}
