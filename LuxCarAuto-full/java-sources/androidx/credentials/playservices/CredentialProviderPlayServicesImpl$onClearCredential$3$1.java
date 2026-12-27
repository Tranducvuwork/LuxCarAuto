package androidx.credentials.playservices;

import defpackage.ck3;
import defpackage.h46;
import defpackage.k96;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderPlayServicesImpl$onClearCredential$3$1 extends ck3 implements wp2 {
    final /* synthetic */ xm1 $callback;
    final /* synthetic */ h46 $clearException;
    final /* synthetic */ Executor $executor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderPlayServicesImpl$onClearCredential$3$1(Executor executor, xm1 xm1Var, h46 h46Var) {
        super(0);
        this.$executor = executor;
        this.$callback = xm1Var;
        this.$clearException = h46Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(xm1 xm1Var, h46 h46Var) {
        ((k96) xm1Var).A(h46Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m72invoke() {
        this.$executor.execute(new b(this.$callback, this.$clearException, (byte) 0));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m72invoke();
        return vq7.a;
    }
}
