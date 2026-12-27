package androidx.credentials.playservices;

import android.util.Log;
import defpackage.ck3;
import defpackage.k96;
import defpackage.r81;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.xm1;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderPlayServicesImpl$onClearCredential$5$1$1 extends ck3 implements wp2 {
    final /* synthetic */ xm1 $callback;
    final /* synthetic */ Exception $e;
    final /* synthetic */ Executor $executor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderPlayServicesImpl$onClearCredential$5$1$1(Exception exc, Executor executor, xm1 xm1Var) {
        super(0);
        this.$e = exc;
        this.$executor = executor;
        this.$callback = xm1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(xm1 xm1Var, Exception exc) {
        ((k96) xm1Var).A(new r81(exc.getMessage()));
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m75invoke() {
        Log.w("PlayServicesImpl", "During clear credential sign out failed with " + this.$e);
        this.$executor.execute(new b(this.$callback, this.$e, (byte) 1));
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m75invoke();
        return vq7.a;
    }
}
