package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class hq4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ BasePendingResult b;
    public final /* synthetic */ Object c;

    public hq4(eq2 eq2Var, BasePendingResult basePendingResult) {
        this.c = eq2Var;
        this.b = basePendingResult;
    }

    public final void a(Status status) {
        ua3 ua3Var;
        switch (this.a) {
            case 0:
                ((Map) ((eq2) this.c).b).remove(this.b);
                return;
            default:
                if (status.a > 0) {
                    ((dy3) this.c).a(status.c != null ? new fa3(status) : new gk(status));
                    return;
                }
                BasePendingResult basePendingResult = this.b;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                vn0.r("Result has already been consumed.", !basePendingResult.g);
                try {
                    if (!basePendingResult.b.await(0L, timeUnit)) {
                        basePendingResult.c(Status.h);
                    }
                } catch (InterruptedException unused) {
                    basePendingResult.c(Status.f);
                }
                vn0.r("Result is not ready.", basePendingResult.d());
                synchronized (basePendingResult.a) {
                    vn0.r("Result has already been consumed.", !basePendingResult.g);
                    vn0.r("Result is not ready.", basePendingResult.d());
                    ua3Var = basePendingResult.e;
                    basePendingResult.e = null;
                    basePendingResult.g = true;
                    break;
                }
                if (basePendingResult.d.getAndSet(null) != null) {
                    xe2.b();
                    return;
                } else {
                    vn0.o(ua3Var);
                    ((dy3) this.c).b(null);
                    return;
                }
        }
    }

    public hq4(BasePendingResult basePendingResult, dy3 dy3Var, io3 io3Var) {
        this.b = basePendingResult;
        this.c = dy3Var;
    }
}
