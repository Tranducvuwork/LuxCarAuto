package defpackage;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class fr4 extends FutureTask {
    public final /* synthetic */ ux a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fr4(ux uxVar, er4 er4Var) {
        super(er4Var);
        this.a = uxVar;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        ux uxVar = this.a;
        AtomicBoolean atomicBoolean = uxVar.e;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            uxVar.a(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            uxVar.a(null);
        } catch (ExecutionException e2) {
            p05.r("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            p05.r("An error occurred while executing doInBackground()", th);
        }
    }
}
