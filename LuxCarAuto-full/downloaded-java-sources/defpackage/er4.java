package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class er4 extends pq4 {
    public final dy3 b;

    public er4(dy3 dy3Var) {
        super(4);
        this.b = dy3Var;
    }

    @Override // defpackage.gr4
    public final void a(Status status) {
        this.b.c(new gk(status));
    }

    @Override // defpackage.gr4
    public final void b(RuntimeException runtimeException) {
        this.b.c(runtimeException);
    }

    @Override // defpackage.gr4
    public final void c(lq4 lq4Var) throws DeadObjectException {
        try {
            h(lq4Var);
        } catch (DeadObjectException e) {
            a(gr4.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(gr4.e(e2));
        } catch (RuntimeException e3) {
            this.b.c(e3);
        }
    }

    public final void h(lq4 lq4Var) {
        if (lq4Var.g.remove(null) != null) {
            xe2.b();
            return;
        }
        dy3 dy3Var = this.b;
        Boolean bool = Boolean.FALSE;
        qf0 qf0Var = dy3Var.a;
        synchronized (qf0Var.b) {
            if (qf0Var.a) {
                return;
            }
            qf0Var.a = true;
            qf0Var.d = bool;
            ((vd1) qf0Var.c).f(qf0Var);
        }
    }
}
