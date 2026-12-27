package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zq4 extends gr4 {
    public final as4 b;

    public zq4(as4 as4Var) {
        super(1);
        this.b = as4Var;
    }

    @Override // defpackage.gr4
    public final void a(Status status) {
        try {
            this.b.g(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.gr4
    public final void b(RuntimeException runtimeException) {
        try {
            this.b.g(new Status(10, zn2.p(runtimeException.getClass().getSimpleName(), ": ", runtimeException.getLocalizedMessage()), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.gr4
    public final void c(lq4 lq4Var) throws DeadObjectException {
        try {
            as4 as4Var = this.b;
            try {
                try {
                    as4Var.f(lq4Var.c);
                } catch (DeadObjectException e) {
                    as4Var.g(new Status(8, e.getLocalizedMessage(), null, null));
                    throw e;
                }
            } catch (RemoteException e2) {
                as4Var.g(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            b(e3);
        }
    }

    @Override // defpackage.gr4
    public final void d(eq2 eq2Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) eq2Var.b;
        as4 as4Var = this.b;
        map.put(as4Var, boolValueOf);
        as4Var.a(new hq4(eq2Var, as4Var));
    }
}
