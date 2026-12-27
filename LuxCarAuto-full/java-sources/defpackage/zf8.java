package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zf8 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ BasePendingResult b;
    public final /* synthetic */ Object c;

    public zf8(xn7 xn7Var, BasePendingResult basePendingResult) {
        this.c = xn7Var;
        this.b = basePendingResult;
    }

    public final void a(Status status) {
        r76 r76Var;
        switch (this.a) {
            case 0:
                ((Map) ((xn7) this.c).a).remove(this.b);
                return;
            default:
                if (!status.a()) {
                    ((fb7) this.c).a(vd9.c(status));
                    return;
                }
                BasePendingResult basePendingResult = this.b;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                z99.h("Result has already been consumed.", !basePendingResult.g);
                try {
                    if (!basePendingResult.b.await(0L, timeUnit)) {
                        basePendingResult.c(Status.h);
                    }
                } catch (InterruptedException unused) {
                    basePendingResult.c(Status.f);
                }
                z99.h("Result is not ready.", basePendingResult.d());
                synchronized (basePendingResult.a) {
                    z99.h("Result has already been consumed.", !basePendingResult.g);
                    z99.h("Result is not ready.", basePendingResult.d());
                    r76Var = basePendingResult.e;
                    basePendingResult.e = null;
                    basePendingResult.g = true;
                    break;
                }
                if (basePendingResult.d.getAndSet(null) != null) {
                    p05.c();
                    return;
                } else {
                    z99.f(r76Var);
                    ((fb7) this.c).b(null);
                    return;
                }
        }
    }

    public zf8(BasePendingResult basePendingResult, fb7 fb7Var, u36 u36Var) {
        this.b = basePendingResult;
        this.c = fb7Var;
    }
}
