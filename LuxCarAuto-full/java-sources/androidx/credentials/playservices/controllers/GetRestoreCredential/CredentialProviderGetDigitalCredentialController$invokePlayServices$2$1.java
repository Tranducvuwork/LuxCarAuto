package androidx.credentials.playservices.controllers.GetRestoreCredential;

import defpackage.ck3;
import defpackage.k96;
import defpackage.ps2;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;
import java.util.concurrent.Executor;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetDigitalCredentialController$invokePlayServices$2$1 extends ck3 implements wp2 {
    final /* synthetic */ xm1 $callback;
    final /* synthetic */ Executor $executor;
    final /* synthetic */ ps2 $getException;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetDigitalCredentialController$invokePlayServices$2$1(Executor executor, xm1 xm1Var, ps2 ps2Var) {
        super(0);
        this.$executor = executor;
        this.$callback = xm1Var;
        this.$getException = ps2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(xm1 xm1Var, ps2 ps2Var) {
        ((k96) xm1Var).A(ps2Var);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m118invoke() {
        this.$executor.execute(new c(this.$callback, this.$getException, (byte) 1));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m118invoke();
        return vq7.a;
    }
}
