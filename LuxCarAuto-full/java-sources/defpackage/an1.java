package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public interface an1 {
    boolean isAvailableOnDevice();

    void onGetCredential(Context context, rs2 rs2Var, CancellationSignal cancellationSignal, Executor executor, xm1 xm1Var);
}
