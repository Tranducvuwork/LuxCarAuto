package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class sg8 extends bh8 {
    public final yh8 b;

    public sg8(yh8 yh8Var) {
        super(1);
        this.b = yh8Var;
    }

    @Override // defpackage.bh8
    public final void a(Status status) {
        try {
            this.b.g(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.bh8
    public final void b(RuntimeException runtimeException) {
        try {
            this.b.g(new Status(10, vc5.m(runtimeException.getClass().getSimpleName(), ": ", runtimeException.getLocalizedMessage()), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.bh8
    public final void c(dg8 dg8Var) throws DeadObjectException {
        try {
            yh8 yh8Var = this.b;
            try {
                try {
                    yh8Var.f(dg8Var.c);
                } catch (DeadObjectException e) {
                    yh8Var.g(new Status(8, e.getLocalizedMessage(), null, null));
                    throw e;
                }
            } catch (RemoteException e2) {
                yh8Var.g(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            b(e3);
        }
    }

    @Override // defpackage.bh8
    public final void d(xn7 xn7Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) xn7Var.a;
        yh8 yh8Var = this.b;
        map.put(yh8Var, boolValueOf);
        yh8Var.a(new zf8(xn7Var, yh8Var));
    }
}
