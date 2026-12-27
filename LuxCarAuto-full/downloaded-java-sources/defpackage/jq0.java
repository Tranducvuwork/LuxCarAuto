package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public interface jq0 {
    boolean isAvailableOnDevice();

    void onGetCredential(Context context, lg1 lg1Var, CancellationSignal cancellationSignal, Executor executor, gq0 gq0Var);
}
