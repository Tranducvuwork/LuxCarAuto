package androidx.credentials.playservices;

import android.util.Log;
import defpackage.a94;
import defpackage.gq0;
import defpackage.kg0;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yb3;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderPlayServicesImpl$onClearCredential$5$1$1 extends ru1 implements wd1 {
    final /* synthetic */ gq0 $callback;
    final /* synthetic */ Exception $e;
    final /* synthetic */ Executor $executor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderPlayServicesImpl$onClearCredential$5$1$1(Exception exc, Executor executor, gq0 gq0Var) {
        super(0);
        this.$e = exc;
        this.$executor = executor;
        this.$callback = gq0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(gq0 gq0Var, Exception exc) {
        ((yb3) gq0Var).w(new kg0(exc.getMessage()));
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m75invoke() {
        Log.w("PlayServicesImpl", "During clear credential sign out failed with " + this.$e);
        this.$executor.execute(new b(this.$callback, this.$e, (byte) 1));
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m75invoke();
        return a94.a;
    }
}
