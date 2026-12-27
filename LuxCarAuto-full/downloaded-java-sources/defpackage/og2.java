package defpackage;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class og2 extends FutureTask {
    public final /* synthetic */ fn a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og2(fn fnVar, ng2 ng2Var) {
        super(ng2Var);
        this.a = fnVar;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        fn fnVar = this.a;
        AtomicBoolean atomicBoolean = fnVar.e;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            fnVar.a(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            fnVar.a(null);
        } catch (ExecutionException e2) {
            xe2.n("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            xe2.n("An error occurred while executing doInBackground()", th);
        }
    }
}
